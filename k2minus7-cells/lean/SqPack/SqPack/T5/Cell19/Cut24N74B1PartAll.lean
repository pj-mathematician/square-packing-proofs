import SqPack.T5.Cell19.Cut24N74B1Window
import SqPack.T5.Cell19.CutGd1437
import SqPack.T5.Cell19.CutGd1442
import SqPack.T5.Cell19.CutGd1445
import SqPack.T5.Cell19.CutGd1446
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1450
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1602
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1606
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1715
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1718
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1722
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1814
import SqPack.T5.Cell19.CutGd1815
import SqPack.T5.Cell19.CutGd1816
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N74B1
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
noncomputable def hg0a : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0],[12,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.pass 24 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 74 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 24 74 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0],[12,0,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGd.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.pass 24 74 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 24 74 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 24 74 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 24 74 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0],[6,1,3,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.pass 24 74 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 24 74 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 24 74 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.pass 24 74 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 24 74 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 24 74 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 24 74 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[2,8,0,0,1]]
noncomputable def vg2aaa : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.fees.pass 24 74 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 24 74 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,1,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.fees.pass 24 74 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 24 74 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 24 74 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 24 74 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0],[2,8,1,1]]
noncomputable def vg2aba : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,1,0,0,1,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sf1d2d41260870ffa.fees.pass 24 74 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 24 74 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,1,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.S99513124833a57f7.fees.pass 24 74 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 24 74 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 24 74 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 24 74 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 24 74 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,3,0,0,0,0,0],[2,8,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.pass 24 74 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 24 74 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,3,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,1],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,3,1,1,0],[6,1,3,0,0,0,0,0],[2,8,0,0,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[4,0,0,0,0,0,9,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0],[6,0,1,0,0,1,0,0,1,1,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,2],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.S45a32b1a46c70ed6.fees.valid (5/256) (1/32) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.S45a32b1a46c70ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45a32b1a46c70ed6.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.S45a32b1a46c70ed6.fees.pass 24 74 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 24 74 (5/256) (1/32) r2baba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0],[6,0,0,3,0,0,0,0,0],[2,8,0,0,0,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[4,0,0,0,0,0,9],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGd.S21975cf9cdba6c93.fees.valid (5/256) (1/32) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGd.S21975cf9cdba6c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21975cf9cdba6c93.valid
theorem cents2babb : SqPack.T5.Cell19.CutGd.S21975cf9cdba6c93.fees.pass 24 74 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 24 74 (5/256) (1/32) r2babb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 24 74 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 24 74 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,1,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,3,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,1],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,3,1,1,0],[6,1,3,0,0,0,0,0],[2,8,0,0,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[4,0,0,0,0,0,9,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,1,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,2],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.fees.pass 24 74 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 24 74 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0],[6,0,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[4,0,0,0,0,0,9],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.fees.pass 24 74 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 24 74 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 24 74 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 24 74 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 24 74 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 24 74 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[10],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,1,1,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,4],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 24 74 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 74 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 24 74 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[10],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 24 74 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 74 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 24 74 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 24 74 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,2,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,1,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 24 74 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 74 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 24 74 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,2,0,0,3,0,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 24 74 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 74 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 24 74 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 24 74 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[2,2,1,3,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,1,5,0,0,0,0],[4,0,0,0,2,1,0,0,0,0,1,0,0,0],[4,0,0,1,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,1,5]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.S80bdcf478a7c50f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80bdcf478a7c50f4.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.S80bdcf478a7c50f4.fees.pass 24 74 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 24 74 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[2,2,0,0,3,0,0,0,0,0,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,0,3]]
noncomputable def vg5aaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGd.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGd.S43cd32fa629fd36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43cd32fa629fd36b.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGd.S43cd32fa629fd36b.fees.pass 24 74 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 24 74 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 24 74 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,1,5,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGd.S693f55d9e8fa4e59.fees.valid (1/128) (7/512) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGd.S693f55d9e8fa4e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S693f55d9e8fa4e59.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGd.S693f55d9e8fa4e59.fees.pass 24 74 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 24 74 (1/128) (7/512) r5aaba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,1,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,3,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGd.S1f2d531511a13060.fees.valid (1/128) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGd.S1f2d531511a13060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f2d531511a13060.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGd.S1f2d531511a13060.fees.pass 24 74 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 24 74 (1/128) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 24 74 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 24 74 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 19 24 74 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[4,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[2,0,7,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[8,0,0],[5,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGd.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGd.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGd.Sb73129c151ab70a8.fees.pass 24 74 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 24 74 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[2,2,1,3,0,0,0,0,0,0,0],[7,3,0,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5abba : SqPack.T5.Cell19.CutGd.Sb4713416dd2d76fd.fees.valid (7/512) (5/256) r5abba = true := by rw [panel_eq (a := r5abba) (b := SqPack.T5.Cell19.CutGd.Sb4713416dd2d76fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4713416dd2d76fd.valid
theorem cents5abba : SqPack.T5.Cell19.CutGd.Sb4713416dd2d76fd.fees.pass 24 74 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 24 74 (7/512) (5/256) r5abba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,1,0,0],[7,4,0,0,1],[5,0,0,0,5,0,0,0,0],[4,0,0,3,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2],[4,1,1,1,1,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,1,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,3,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,1,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Cell19.CutGd.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := by rw [panel_eq (a := r5abbb) (b := SqPack.T5.Cell19.CutGd.S44158670231917bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Cell19.CutGd.S44158670231917bf.fees.pass 24 74 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 24 74 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 24 74 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 24 74 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 24 74 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 24 74 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,2,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,8,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.fees.pass 24 74 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 24 74 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGd.S5c04e894245b76b9.fees.valid (5/256) (1/32) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGd.S5c04e894245b76b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c04e894245b76b9.valid
theorem cents5baba : SqPack.T5.Cell19.CutGd.S5c04e894245b76b9.fees.pass 24 74 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 24 74 (5/256) (1/32) r5baba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,0,1,5,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,0,0,2]]
noncomputable def vg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGd.S80a06472a52e6e33.fees.valid (5/256) (1/32) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGd.S80a06472a52e6e33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80a06472a52e6e33.valid
theorem cents5babb : SqPack.T5.Cell19.CutGd.S80a06472a52e6e33.fees.pass 24 74 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 24 74 (5/256) (1/32) r5babb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 24 74 (5/256) (1/32) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 24 74 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[5,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.Seb400e66bda051a2.fees.pass 24 74 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 24 74 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,1,0,0,0,3,0,0,0,0,0,0],[7,2,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,1,0,0],[6,0,0,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.fees.pass 24 74 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 24 74 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 24 74 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 24 74 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 24 74 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 74 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[10],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
theorem geom6aa : SqPack.T5.Cell19.CutGd.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGd.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGd.S0603584b9f4cd841.fees.pass 24 74 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 24 74 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 24 74 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[10],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,3,0]]
theorem geom6ab : SqPack.T5.Cell19.CutGd.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGd.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGd.S88fd27aa4f5233b9.fees.pass 24 74 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 24 74 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 24 74 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 24 74 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[10],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGd.Sd8f3d4c174b5b53b.fees.pass 24 74 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 24 74 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 24 74 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[10],[2,7,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,0,3,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGd.Scb20704c3b81e891.fees.pass 24 74 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 24 74 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 24 74 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 24 74 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 24 74 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom7aa : SqPack.T5.Cell19.CutGd.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGd.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGd.S19711c7433f5c019.fees.pass 24 74 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 74 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 24 74 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom7ab : SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGd.Sd7eed04aebf87290.fees.pass 24 74 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 24 74 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 24 74 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 24 74 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.Se38f233709d7adfb.fees.pass 24 74 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 74 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 24 74 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,2,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.Sc6ca84fb0d049fb8.fees.pass 24 74 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 74 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 24 74 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 24 74 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 24 74 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,0,7,0,0,0,4]]
noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[7,0,0,0],[5,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.fees.pass 24 74 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 74 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,2]]
noncomputable def vg8aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabaa : SqPack.T5.Cell19.CutGd.S050216ae40ab9f10.fees.valid (1/128) (7/512) r8aabaa = true := by rw [panel_eq (a := r8aabaa) (b := SqPack.T5.Cell19.CutGd.S050216ae40ab9f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S050216ae40ab9f10.valid
theorem cents8aabaa : SqPack.T5.Cell19.CutGd.S050216ae40ab9f10.fees.pass 24 74 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
theorem g8aabaa : At table 24 74 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
noncomputable def hg8aabab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[10,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabab : SqPack.T5.Cell19.CutGd.S9d31cd89a49ae96f.fees.valid (1/128) (7/512) r8aabab = true := by rw [panel_eq (a := r8aabab) (b := SqPack.T5.Cell19.CutGd.S9d31cd89a49ae96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d31cd89a49ae96f.valid
theorem cents8aabab : SqPack.T5.Cell19.CutGd.S9d31cd89a49ae96f.fees.pass 24 74 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
theorem g8aabab : At table 24 74 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
theorem g8aaba : At table 24 74 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGd.S72f568d2984d48a5.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGd.S72f568d2984d48a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72f568d2984d48a5.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGd.S72f568d2984d48a5.fees.pass 24 74 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 24 74 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 24 74 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 24 74 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 24 74 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,1,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,7,0,0,0,4]]
noncomputable def vg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,6]]
theorem geom8abaa : SqPack.T5.Cell19.CutGd.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGd.S485371ff2b8c91d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGd.S485371ff2b8c91d6.fees.pass 24 74 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 24 74 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[6,3,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGd.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGd.Sd3b019c48f6476c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3b019c48f6476c7.valid
theorem cents8abab : SqPack.T5.Cell19.CutGd.Sd3b019c48f6476c7.fees.pass 24 74 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 24 74 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 24 74 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,2]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,1,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,1]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGd.S3a21ca9315c8aac1.fees.valid (7/512) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGd.S3a21ca9315c8aac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a21ca9315c8aac1.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGd.S3a21ca9315c8aac1.fees.pass 24 74 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 24 74 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,5,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[10,1,1,1,1,0,0],[8,3,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,1,0,0,1,0,0,1,0,0,0,0,2,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,1],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbab : SqPack.T5.Cell19.CutGd.S6bf5c92e59b08442.fees.valid (7/512) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGd.S6bf5c92e59b08442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bf5c92e59b08442.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGd.S6bf5c92e59b08442.fees.pass 24 74 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 24 74 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 24 74 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,3,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGd.Sb77812ebac09c1be.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGd.Sb77812ebac09c1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb77812ebac09c1be.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGd.Sb77812ebac09c1be.fees.pass 24 74 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 24 74 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 24 74 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 74 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 24 74 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 24 74 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[2,0,7,0,0,0,4]]
noncomputable def vg8baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,6]]
theorem geom8baaa : SqPack.T5.Cell19.CutGd.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGd.S2565c40a8904a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGd.S2565c40a8904a280.fees.pass 24 74 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 24 74 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def hg8baab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8baab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8baab : SqPack.T5.Cell19.CutGd.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baab = true := by rw [panel_eq (a := r8baab) (b := SqPack.T5.Cell19.CutGd.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52e271fe2ab2ba0.valid
theorem cents8baab : SqPack.T5.Cell19.CutGd.Sd52e271fe2ab2ba0.fees.pass 24 74 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
theorem g8baab : At table 24 74 (5/256) (13/512) r8baab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
theorem g8baa : At table 24 74 (5/256) (13/512) r8baa := cutX (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def r8babaa : Panel := {r8baba with xr := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8babaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,0,5]]
theorem geom8babaa : SqPack.T5.Cell19.CutGd.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8babaa = true := by rw [panel_eq (a := r8babaa) (b := SqPack.T5.Cell19.CutGd.S04d87c5772cd7473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04d87c5772cd7473.valid
theorem cents8babaa : SqPack.T5.Cell19.CutGd.S04d87c5772cd7473.fees.pass 24 74 (select hg8babaa hw) (select vg8babaa vw) = true := by decide +kernel
theorem g8babaa : At table 24 74 (5/256) (13/512) r8babaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8babaa hg8babaa vg8babaa cents8babaa
noncomputable def r8babab : Panel := {r8baba with xl := r8baba.xl.mid r8baba.xr}
noncomputable def hg8babab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,1,0]]
noncomputable def vg8babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8babab : SqPack.T5.Cell19.CutGd.S70acafec9aaa9b66.fees.valid (5/256) (13/512) r8babab = true := by rw [panel_eq (a := r8babab) (b := SqPack.T5.Cell19.CutGd.S70acafec9aaa9b66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70acafec9aaa9b66.valid
theorem cents8babab : SqPack.T5.Cell19.CutGd.S70acafec9aaa9b66.fees.pass 24 74 (select hg8babab hw) (select vg8babab vw) = true := by decide +kernel
theorem g8babab : At table 24 74 (5/256) (13/512) r8babab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8babab hg8babab vg8babab cents8babab
theorem g8baba : At table 24 74 (5/256) (13/512) r8baba := cutX (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGd.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGd.Sec2239126dbf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGd.Sec2239126dbf47b0.fees.pass 24 74 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 24 74 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 24 74 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 74 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 74 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[9,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,6]]
theorem geom8bbaaa : SqPack.T5.Cell19.CutGd.Sa81158b0b556b334.fees.valid (13/512) (1/32) r8bbaaa = true := by rw [panel_eq (a := r8bbaaa) (b := SqPack.T5.Cell19.CutGd.Sa81158b0b556b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa81158b0b556b334.valid
theorem cents8bbaaa : SqPack.T5.Cell19.CutGd.Sa81158b0b556b334.fees.pass 24 74 (select hg8bbaaa hw) (select vg8bbaaa vw) = true := by decide +kernel
theorem g8bbaaa : At table 24 74 (13/512) (1/32) r8bbaaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaa hg8bbaaa vg8bbaaa cents8bbaaa
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def hg8bbaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,2,5,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0],[6,1,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,3]]
noncomputable def vg8bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,0,5]]
theorem geom8bbaab : SqPack.T5.Cell19.CutGd.S9b89ff45b3b3eef9.fees.valid (13/512) (1/32) r8bbaab = true := by rw [panel_eq (a := r8bbaab) (b := SqPack.T5.Cell19.CutGd.S9b89ff45b3b3eef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b89ff45b3b3eef9.valid
theorem cents8bbaab : SqPack.T5.Cell19.CutGd.S9b89ff45b3b3eef9.fees.pass 24 74 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
theorem g8bbaab : At table 24 74 (13/512) (1/32) r8bbaab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
theorem g8bbaa : At table 24 74 (13/512) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def hg8bbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[8,3,0,0,0,0,0,0],[2,8,0,0,0,4]]
noncomputable def vg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbab : SqPack.T5.Cell19.CutGd.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbab = true := by rw [panel_eq (a := r8bbab) (b := SqPack.T5.Cell19.CutGd.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce55453163f7ec6f.valid
theorem cents8bbab : SqPack.T5.Cell19.CutGd.Sce55453163f7ec6f.fees.pass 24 74 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
theorem g8bbab : At table 24 74 (13/512) (1/32) r8bbab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
theorem g8bba : At table 24 74 (13/512) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbaa : Panel := {r8bbba with xr := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbaa : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,2,5,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,1,0,0,0,5]]
theorem geom8bbbaa : SqPack.T5.Cell19.CutGd.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbbaa = true := by rw [panel_eq (a := r8bbbaa) (b := SqPack.T5.Cell19.CutGd.S654c87e1ad355ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S654c87e1ad355ffa.valid
theorem cents8bbbaa : SqPack.T5.Cell19.CutGd.S654c87e1ad355ffa.fees.pass 24 74 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
theorem g8bbbaa : At table 24 74 (13/512) (1/32) r8bbbaa := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
noncomputable def r8bbbab : Panel := {r8bbba with xl := r8bbba.xl.mid r8bbba.xr}
noncomputable def hg8bbbab : List (List ℕ) := [[],[2,8,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,1,0,0,0,0],[8,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,1,0]]
noncomputable def vg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[9,0],[5,4,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbab : SqPack.T5.Cell19.CutGd.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbab = true := by rw [panel_eq (a := r8bbbab) (b := SqPack.T5.Cell19.CutGd.S48dcf5ab1282e2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48dcf5ab1282e2c9.valid
theorem cents8bbbab : SqPack.T5.Cell19.CutGd.S48dcf5ab1282e2c9.fees.pass 24 74 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
theorem g8bbbab : At table 24 74 (13/512) (1/32) r8bbbab := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
theorem g8bbba : At table 24 74 (13/512) (1/32) r8bbba := cutX (region := r8bbba) g8bbbaa g8bbbab
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,8,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,2,0],[4,1,1,1,0,0,0,2,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,1,0,0,1,1,0,0],[6,1,3,0,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[9],[5,4,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0,0,0],[11,0,0,1,0,0],[10,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,2,0],[6,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,3,0,1]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGd.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGd.S78ca883806f91241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78ca883806f91241.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGd.S78ca883806f91241.fees.pass 24 74 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 24 74 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 24 74 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 24 74 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 24 74 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 74 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 74 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 74 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N74B1
