import SqPack.T5.Cell19.Cut25N52B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1437
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1459
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1596
import SqPack.T5.Cell19.CutGd1598
import SqPack.T5.Cell19.CutGd1599
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1707
import SqPack.T5.Cell19.CutGd1708
import SqPack.T5.Cell19.CutGd1710
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1726
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1793
import SqPack.T5.Cell19.CutGd1806
import SqPack.T5.Cell19.CutGd1809
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.CutGd1835
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N52B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def hg0aa : List (List ℕ) := [[7],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,7,0,0,0,0,0,0,1],[11,3,0],[8,0,3,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,5,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S7af7f8f0078fd46c.fees.valid (1/128) (7/512) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S7af7f8f0078fd46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7af7f8f0078fd46c.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S7af7f8f0078fd46c.fees.pass 25 52 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 52 (1/128) (7/512) r0aa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
theorem f0aa : Paid table 19 25 52 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def hg0ab : List (List ℕ) := [[7],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,4,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[11,3,0],[8,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,1],[6,0,5,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGd.S8dcabcbc993e46e8.fees.valid (7/512) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGd.S8dcabcbc993e46e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dcabcbc993e46e8.valid
theorem cents0ab : SqPack.T5.Cell19.CutGd.S8dcabcbc993e46e8.fees.pass 25 52 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 52 (7/512) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem f0ab : Paid table 19 25 52 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 25 52 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[7],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,9,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,7,2,0,0],[8,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.Sa58131d363ffbb19.fees.pass 25 52 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 52 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 25 52 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def hg0bba : List (List ℕ) := [[7],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,7,3,0],[8,0,0,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,4,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.S839d110abbd2d919.fees.valid (13/512) (7/256) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.S839d110abbd2d919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S839d110abbd2d919.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.S839d110abbd2d919.fees.pass 25 52 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 52 (13/512) (7/256) r0bba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 19 25 52 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def hg0bbb : List (List ℕ) := [[7],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,7,3,0],[8,0,0,2,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.S3a1648465ffadc11.fees.valid (7/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.S3a1648465ffadc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a1648465ffadc11.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.S3a1648465ffadc11.fees.pass 25 52 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 52 (7/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem f0bbb : Paid table 19 25 52 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 25 52 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 25 52 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 52 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,1],[6,0,5,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.Sc4b07b240afd6fc2.fees.pass 25 52 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 52 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 25 52 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0],[6,0,5,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGd.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGd.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGd.Sb50458500dd58d79.fees.pass 25 52 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 25 52 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 25 52 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 25 52 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,1],[6,0,5,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.Scf9746b591602095.fees.pass 25 52 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 52 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 25 52 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[3,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,1],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGd.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGd.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGd.S0d7e87428829d529.fees.pass 25 52 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 25 52 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 25 52 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 25 52 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 25 52 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[13,1,2,1]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGd.S31761543a6dc66f8.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGd.S31761543a6dc66f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31761543a6dc66f8.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGd.S31761543a6dc66f8.fees.pass 25 52 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 25 52 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[8,0,0,3,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGd.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGd.Sf50570c324c2d755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf50570c324c2d755.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGd.Sf50570c324c2d755.fees.pass 25 52 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 25 52 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 25 52 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[6,0,0,0,0,3,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,5,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S24d036238eb44ad8.fees.pass 25 52 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 52 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 52 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 25 52 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg2abaa : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,0,2,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGd.S016cdd6e29c2ec7f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGd.S016cdd6e29c2ec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S016cdd6e29c2ec7f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGd.S016cdd6e29c2ec7f.fees.pass 25 52 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 25 52 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg2abab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGd.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGd.S478ce8e27602a472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Cell19.CutGd.S478ce8e27602a472.fees.pass 25 52 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 25 52 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 25 52 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[8,0,0,3,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,1,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,3,0],[8,0,4,0,1],[6,0,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGd.S177129cae9162d8e.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGd.S177129cae9162d8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S177129cae9162d8e.valid
theorem cents2abba : SqPack.T5.Cell19.CutGd.S177129cae9162d8e.fees.pass 25 52 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 25 52 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[8,0,0,3,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.fees.valid (7/512) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.Sfedb7e8fb1ce6da5.fees.pass 25 52 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 52 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[8,0,0,3,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbb : SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.fees.valid (7/512) (5/256) r2abbbb = true := by rw [panel_eq (a := r2abbbb) (b := SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.valid
theorem cents2abbbb : SqPack.T5.Cell19.CutGd.S6d9ba3a1cfad02da.fees.pass 25 52 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 25 52 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 25 52 (7/512) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 52 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 52 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 25 52 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 25 52 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baaa : List (List ℕ) := [[],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGd.Sa08c32315b599a6c.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGd.Sa08c32315b599a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa08c32315b599a6c.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGd.Sa08c32315b599a6c.fees.pass 25 52 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 25 52 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0],[6,6,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGd.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGd.S946490a02e69d810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S946490a02e69d810.valid
theorem cents2baab : SqPack.T5.Cell19.CutGd.S946490a02e69d810.fees.pass 25 52 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 25 52 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 25 52 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[8,0,0,3,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[13,1,1,0,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,3,0],[8,0,4,0,1],[6,0,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.Scb743fc0df721972.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.Scb743fc0df721972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb743fc0df721972.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.Scb743fc0df721972.fees.pass 25 52 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 52 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babba : List (List ℕ) := [[],[6,1,0,0,3,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg2babba : List (List ℕ) := [[3,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babba : SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.fees.valid (5/256) (13/512) r2babba = true := by rw [panel_eq (a := r2babba) (b := SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.valid
theorem cents2babba : SqPack.T5.Cell19.CutGd.S627195cf7403e7e1.fees.pass 25 52 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
theorem g2babba : At table 25 52 (5/256) (13/512) r2babba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[6,1,0,0,3,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg2babbb : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.fees.valid (5/256) (13/512) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGd.S9388c8fdc22f7627.fees.pass 25 52 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 25 52 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 25 52 (5/256) (13/512) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 25 52 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 52 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 52 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[3,7,2,0,0],[8,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGd.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGd.Sa77e337e99dfb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa77e337e99dfb290.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGd.Sa77e337e99dfb290.fees.pass 25 52 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 25 52 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0],[6,2,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGd.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGd.Sab955920d288072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGd.Sab955920d288072c.fees.pass 25 52 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 25 52 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 25 52 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[8,0,0,3,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[11,3,0],[8,0,4,0,1],[6,0,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGd.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGd.S5ea83f237f47555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ea83f237f47555e.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGd.S5ea83f237f47555e.fees.pass 25 52 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 52 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbba : List (List ℕ) := [[],[6,0,0,0,0,4,4],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg2bbbba : List (List ℕ) := [[3,0,0,0,0,8,0,0,0,0,0],[11,2,0,0],[8,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbba : SqPack.T5.Cell19.CutGd.S09536fe3f6a98414.fees.valid (13/512) (1/32) r2bbbba = true := by rw [panel_eq (a := r2bbbba) (b := SqPack.T5.Cell19.CutGd.S09536fe3f6a98414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09536fe3f6a98414.valid
theorem cents2bbbba : SqPack.T5.Cell19.CutGd.S09536fe3f6a98414.fees.pass 25 52 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
theorem g2bbbba : At table 25 52 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
noncomputable def hg2bbbbb : List (List ℕ) := [[],[6,1,0,0,3,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg2bbbbb : List (List ℕ) := [[3,0,0,0,0,8,0,0,0,0,0],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbb : SqPack.T5.Cell19.CutGd.Sdebf53cc6c3bdf2b.fees.valid (13/512) (1/32) r2bbbbb = true := by rw [panel_eq (a := r2bbbbb) (b := SqPack.T5.Cell19.CutGd.Sdebf53cc6c3bdf2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdebf53cc6c3bdf2b.valid
theorem cents2bbbbb : SqPack.T5.Cell19.CutGd.Sdebf53cc6c3bdf2b.fees.pass 25 52 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
theorem g2bbbbb : At table 25 52 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
theorem g2bbbb : At table 25 52 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 25 52 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 52 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 25 52 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 25 52 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 52 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0,1],[6,0,5,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.Sc788942998ca072f.fees.pass 25 52 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 25 52 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 25 52 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,0,2,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0,1],[6,0,5,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGd.S726c942c790cbbc7.fees.pass 25 52 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 25 52 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 25 52 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 25 52 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[11,3,0],[8,0,4,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0,1],[6,6,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[6,2,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGd.S97d9c7e1fd1f7f86.fees.pass 25 52 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 25 52 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 25 52 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[11,3,0],[8,0,4,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0,1],[6,0,5,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[6,2,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGd.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGd.S7125398da9c21232.fees.pass 25 52 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 25 52 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 25 52 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 25 52 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[13,1,0,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[11,3,0],[8,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,4,0,0,0,0,0],[6,5,0,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.S7fdccc2d045df4ec.fees.valid (1/128) (5/256) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.S7fdccc2d045df4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fdccc2d045df4ec.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.S7fdccc2d045df4ec.fees.pass 25 52 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 25 52 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,2,1]]
noncomputable def vg5aaab : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGd.S616219ab3e5054cf.fees.valid (1/128) (5/256) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGd.S616219ab3e5054cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S616219ab3e5054cf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGd.S616219ab3e5054cf.fees.pass 25 52 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 52 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 52 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[6,1,0,4,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S5661eeba781ace39.fees.pass 25 52 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 52 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 52 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[8,0,0,3,0,3,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGd.S1f6421ecee829bdd.fees.pass 25 52 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 25 52 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[8,0,0,4],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,1,0,0,1,0,0],[5,4,0,0,0,0,0,1,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[11,3,0],[9,4,0,1],[6,0,2,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.S5200e2b9eb077ffa.fees.pass 25 52 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 25 52 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 25 52 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 25 52 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 25 52 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg5baa : List (List ℕ) := [[],[11,3,0],[8,0,0,2,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.S503152bfdd70856b.fees.pass 25 52 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 25 52 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[8,0,4,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg5bab : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.fees.pass 25 52 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 52 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 52 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 25 52 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg5bba : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.fees.pass 25 52 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 25 52 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[8,0,4,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg5bbb : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.fees.pass 25 52 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 52 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 52 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 25 52 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 25 52 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 52 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,5,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.pass 25 52 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 52 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 25 52 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[14,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,0,5,0,0],[6,0,5,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,2,2,0,0,1,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.pass 25 52 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 25 52 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 25 52 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 25 52 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[11,0,0,0,0,0],[8,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.pass 25 52 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 52 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 52 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[13,1,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGd.Sa0eab9845a62814e.fees.pass 25 52 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 25 52 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg8aab : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aab : SqPack.T5.Cell19.CutGd.S5468a96aa28ca0b0.fees.valid (1/128) (5/256) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGd.S5468a96aa28ca0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5468a96aa28ca0b0.valid
theorem cents8aab : SqPack.T5.Cell19.CutGd.S5468a96aa28ca0b0.fees.pass 25 52 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 25 52 (1/128) (5/256) r8aab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 25 52 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[8,0,4,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[11,3,0],[9,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S2abd6a50b2d2e0fe.fees.pass 25 52 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 52 (1/128) (5/256) r8ab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 52 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 19 25 52 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[13,1,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,1],[6,6,0,0,0,0,0],[4,0,0,1,1,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Cell19.CutGd.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGd.S7b2eb7b47fa8f437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b2eb7b47fa8f437.valid
theorem cents8baa : SqPack.T5.Cell19.CutGd.S7b2eb7b47fa8f437.fees.pass 25 52 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 25 52 (5/256) (1/32) r8baa := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[13,1,0,0,0,1]]
noncomputable def vg8bab : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,1],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Cell19.CutGd.Sb186bda5ed01ee03.fees.pass 25 52 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 25 52 (5/256) (1/32) r8bab := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 25 52 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[8,0,4,0,0,1,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[13,1,0,0,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[11,3,0],[8,0,3,0,0,1],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0],[8,0,0,6,0,0,1],[6,6,0,0,0,0,0],[4,0,0,3,2,0,0,0,0,0,0,0],[9,2,0,0,1,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := by rw [panel_eq (a := r8bb) (b := SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Cell19.CutGd.S29cc9b9365ac0c06.fees.pass 25 52 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 25 52 (5/256) (1/32) r8bb := windowAt SqPack.T5.Layer19.same 25 52 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 25 52 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 19 25 52 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 25 52 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N52B1
