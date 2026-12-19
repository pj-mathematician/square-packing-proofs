import SqPack.T5.Cell19.Cut24N94B1Window
import SqPack.T5.Cell19.CutGd1437
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1445
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1450
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1598
import SqPack.T5.Cell19.CutGd1605
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1716
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1720
import SqPack.T5.Cell19.CutGd1722
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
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

namespace SqPack.T5.Cell19.Cut24N94B1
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
noncomputable def hg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1],[5,0,0,0,1],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.pass 24 94 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 24 94 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 24 94 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def hg0b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0],[13,0,0,0,0],[]]
noncomputable def vg0b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,0,1,1],[]]
theorem geom0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGd.See51e18e112a0730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See51e18e112a0730.valid
theorem cents0b : SqPack.T5.Cell19.CutGd.See51e18e112a0730.fees.pass 24 94 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 24 94 (5/256) (1/32) r0b := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem f0b : Paid table 19 24 94 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 24 94 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0],[6,0,0,4,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1],[]]
theorem geom1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGd.Sc80cd6181f332fa4.fees.pass 24 94 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 24 94 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 24 94 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0],[6,0,0,4,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGd.Sb0a47b616f28e6b9.fees.pass 24 94 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 24 94 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 24 94 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 24 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,3,0,0,0,0,0],[6,0,0,4,0,0,0,0],[11,1,1]]
noncomputable def vg2aaa : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sdf35f1ac98986883.fees.pass 24 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 24 94 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,1],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0],[6,0,0,4,0,0,0,0],[2,0,7,0,0,1,1,0]]
noncomputable def vg2aab : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.fees.pass 24 94 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 24 94 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 24 94 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 24 94 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0,2],[5,2,0,0,5,0,0,0],[5,1,0,1,0,0,1,0,0,0,2,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0],[8,4,0,0],[11,1,1]]
noncomputable def vg2abaa : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2,2],[5,0,1,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGd.Sb766398b9ba1240f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGd.Sb766398b9ba1240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb766398b9ba1240f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGd.Sb766398b9ba1240f.fees.pass 24 94 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 24 94 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0],[6,0,0,4,0,0,0,0],[11,1,1]]
noncomputable def vg2abab : List (List ℕ) := [[4,0,0,0,0,0,7,2],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGd.Se0d45708580e2f0a.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGd.Se0d45708580e2f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0d45708580e2f0a.valid
theorem cents2abab : SqPack.T5.Cell19.CutGd.Se0d45708580e2f0a.fees.pass 24 94 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 24 94 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 24 94 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,1],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0],[6,0,0,4,0,0,0,0],[2,0,7,0,0,1,0,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.S99513124833a57f7.fees.pass 24 94 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 24 94 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 24 94 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 24 94 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 24 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,4,0,0,0,0],[2,8,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[4],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S6ebb74e04abec74e.fees.pass 24 94 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 24 94 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0,2],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,2],[6,0,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,2],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0],[8,4,0,0],[2,8,0,0,1]]
noncomputable def vg2baba : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2,2],[5,0,1,1],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.S45a32b1a46c70ed6.fees.valid (5/256) (1/32) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.S45a32b1a46c70ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45a32b1a46c70ed6.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.S45a32b1a46c70ed6.fees.pass 24 94 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 24 94 (5/256) (1/32) r2baba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0],[2,8,0,0,1]]
noncomputable def vg2babb : List (List ℕ) := [[4,0,0,0,0,0,7,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGd.S21975cf9cdba6c93.fees.valid (5/256) (1/32) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGd.S21975cf9cdba6c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21975cf9cdba6c93.valid
theorem cents2babb : SqPack.T5.Cell19.CutGd.S21975cf9cdba6c93.fees.pass 24 94 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 24 94 (5/256) (1/32) r2babb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 24 94 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 24 94 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[2,2,0,0,0,2,0,0,1,1],[8,4,0,0,2],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0],[6,1,4,0,0],[2,8,0,0,1,1,0]]
noncomputable def vg2bba : List (List ℕ) := [[4,0,0,0,0,0,7,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2,2],[5,0,1,1],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGd.Sb6b91342cff3181e.fees.pass 24 94 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 24 94 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,2,0,0,1,1],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,7,0,0,1,0,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[4,0,0,0,0,0,7],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGd.Sa5a2f1682a2a34be.fees.pass 24 94 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 24 94 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 24 94 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 24 94 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 24 94 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 24 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,0,1,1,1],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 24 94 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 24 94 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 24 94 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[],[4,3],[6,0,1,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,0,1,1,1],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 24 94 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 24 94 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 24 94 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 24 94 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2],[5,0,1,1,1],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 24 94 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 24 94 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 24 94 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0,0],[8,4,0,0,0,0,0],[5,2,1,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,1,0,1,0,0,0,2,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,1,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3],[6,0,1,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,2,1,0],[5,0,1,1,1],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 24 94 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 24 94 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 24 94 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 24 94 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,1,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,8,1]]
noncomputable def vg5aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGd.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGd.S793935a58f2374ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S793935a58f2374ee.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGd.S793935a58f2374ee.fees.pass 24 94 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 24 94 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,0,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,8,0,0,1,3]]
noncomputable def vg5aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S5661eeba781ace39.fees.pass 24 94 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 24 94 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 24 94 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[2,0,2,0,0,2,0,0,1,0,0,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,7,0,0,1,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.fees.pass 24 94 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 24 94 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1],[6,0,0,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,7,0,0,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.pass 24 94 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 24 94 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 24 94 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 24 94 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 24 94 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[2,0,2,0,0,2,0,0,1,1,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,8,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.Sce41d5b479b0baaf.fees.pass 24 94 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 24 94 (5/256) (1/32) r5baa := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,0,0,0],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,7,0,0,1,3]]
noncomputable def vg5bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.Sfbba27947d27e54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbba27947d27e54d.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.Sfbba27947d27e54d.fees.pass 24 94 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 24 94 (5/256) (1/32) r5bab := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 24 94 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1,0],[8,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,1,4,0,0,0,0,0],[2,0,7,0,0,1,1,0,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.Seb400e66bda051a2.fees.pass 24 94 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 24 94 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,1,0,0,0,2,0,0,1,1],[6,1,4,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,7,0,0,1,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.S9e246ca969ddaf47.fees.pass 24 94 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 24 94 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 24 94 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 24 94 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 24 94 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 24 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[14,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,4]]
theorem geom6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.pass 24 94 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 24 94 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 24 94 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[13,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,0,0,0,1,0],[5,0,0,0,1,1],[2,0,0,0,0,0,0,0,4]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.pass 24 94 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 24 94 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 24 94 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 24 94 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[8,4,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,4,0]]
theorem geom7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGd.Sfc3f2b0603938f1d.fees.pass 24 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 24 94 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 24 94 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[2,0,7,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,1,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,1],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[2,0,0,0,0,0,0,0,4,0]]
theorem geom7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGd.Sa6965db3ada72157.fees.pass 24 94 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 24 94 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 24 94 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 24 94 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,7,0,0,5]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.S65e807dc8a73992b.fees.pass 24 94 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 24 94 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,7,0,0,1,1,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,3,1],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1]]
theorem geom8aaba : SqPack.T5.Cell19.CutGd.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGd.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1414586f048f3c64.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGd.S1414586f048f3c64.fees.pass 24 94 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 24 94 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,7,0,0,1,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGd.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGd.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGd.Sbdb00d69f1b902dc.fees.pass 24 94 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 24 94 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 24 94 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 24 94 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 24 94 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,1,2,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,7,0,0,5]]
noncomputable def vg8aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0]]
theorem geom8aba : SqPack.T5.Cell19.CutGd.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGd.S0a5d1b6dba4f302d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a5d1b6dba4f302d.valid
theorem cents8aba : SqPack.T5.Cell19.CutGd.S0a5d1b6dba4f302d.fees.pass 24 94 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 24 94 (7/512) (5/256) r8aba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abba : List (List ℕ) := [[],[2,0,7,0,0,1,1,0],[13,0,0,0,0,0],[5,4,5,0,0,0,0],[5,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,1,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,7,0,0,1,1,0,0]]
noncomputable def vg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[6,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0]]
theorem geom8abba : SqPack.T5.Cell19.CutGd.S9ebd3ebcd284e5d9.fees.valid (7/512) (5/256) r8abba = true := by rw [panel_eq (a := r8abba) (b := SqPack.T5.Cell19.CutGd.S9ebd3ebcd284e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ebd3ebcd284e5d9.valid
theorem cents8abba : SqPack.T5.Cell19.CutGd.S9ebd3ebcd284e5d9.fees.pass 24 94 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
theorem g8abba : At table 24 94 (7/512) (5/256) r8abba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,7,0,0,1,1,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGd.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGd.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGd.S36bd5f26a41fa2dd.fees.pass 24 94 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 24 94 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 24 94 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 24 94 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 24 94 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 24 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,1,4,0,0,0,0,0],[2,0,7,0,0,5]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,4,0]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.S5f086ba2113b9be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f086ba2113b9be9.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.S5f086ba2113b9be9.fees.pass 24 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 24 94 (5/256) (13/512) r8baa := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,1,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,7,0,0,1,0,0,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,3,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGd.S2bdbb07979ec7b69.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGd.S2bdbb07979ec7b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bdbb07979ec7b69.valid
theorem cents8baba : SqPack.T5.Cell19.CutGd.S2bdbb07979ec7b69.fees.pass 24 94 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 24 94 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,7,0,0,1,1],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,4,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,4,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,7,0,0,1,1,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[2,0,0,0,0,0,1,4,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGd.Sec2239126dbf47b0.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGd.Sec2239126dbf47b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec2239126dbf47b0.valid
theorem cents8babb : SqPack.T5.Cell19.CutGd.Sec2239126dbf47b0.fees.pass 24 94 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 24 94 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 24 94 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 24 94 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 24 94 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
noncomputable def hg8bba : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,3,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[2,0,7,0,0,5]]
noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,0,0,1,0,0,0,0],[5,0,1,1,1],[2,0,0,0,0,0,1,4,0]]
theorem geom8bba : SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.valid
theorem cents8bba : SqPack.T5.Cell19.CutGd.Sfdede7a844dd0e5f.fees.pass 24 94 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 24 94 (13/512) (1/32) r8bba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,7,0,0,1,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,5,0,0,0,0],[6,1,4,0,0,0,0,0],[2,0,7,0,0,1,1,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[7],[4,2,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[12,0,0,0,0,0,0],[9,0,1,1],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[1,0,0,0,0,0,0,0,0,1,1,0,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGd.S584001f2327c1c48.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGd.S584001f2327c1c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S584001f2327c1c48.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGd.S584001f2327c1c48.fees.pass 24 94 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 24 94 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,7,0,0,1,1],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,1,2,1,0,0,0,0,0,1],[6,1,0,1,0,0,0,1,0,0,0],[4,0,1,2,1,0,0,0,0,0,1],[5,1,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,2,1,5,0,0,0,0],[8,4,0,0,0,0,0],[2,0,7,0,0,1,1,0,0]]
noncomputable def vg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[],[4,3,1],[6,0,1,0,0,1,1,1,0,1,1],[12,0,0,0,0,0,0],[9,0],[8,0,0,0],[9,0,0,0,0],[8,1,0,1,1,0,1,0],[5,0,1,1,1],[2,0,0,0,0,0,6,0]]
theorem geom8bbbb : SqPack.T5.Cell19.CutGd.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := by rw [panel_eq (a := r8bbbb) (b := SqPack.T5.Cell19.CutGd.S78ca883806f91241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78ca883806f91241.valid
theorem cents8bbbb : SqPack.T5.Cell19.CutGd.S78ca883806f91241.fees.pass 24 94 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
theorem g8bbbb : At table 24 94 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Layer19.same 24 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
theorem g8bbb : At table 24 94 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 24 94 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 24 94 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 24 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 24 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut24N94B1
