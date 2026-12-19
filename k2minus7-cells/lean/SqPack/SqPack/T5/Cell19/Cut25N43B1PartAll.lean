import SqPack.T5.Cell19.Cut25N43B1Window
import SqPack.T5.Cell19.CutGd1436
import SqPack.T5.Cell19.CutGd1438
import SqPack.T5.Cell19.CutGd1440
import SqPack.T5.Cell19.CutGd1449
import SqPack.T5.Cell19.CutGd1451
import SqPack.T5.Cell19.CutGd1452
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1458
import SqPack.T5.Cell19.CutGd1464
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.CutGd1598
import SqPack.T5.Cell19.CutGd1599
import SqPack.T5.Cell19.CutGd1706
import SqPack.T5.Cell19.CutGd1708
import SqPack.T5.Cell19.CutGd1710
import SqPack.T5.Cell19.CutGd1719
import SqPack.T5.Cell19.CutGd1721
import SqPack.T5.Cell19.CutGd1723
import SqPack.T5.Cell19.CutGd1727
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1730
import SqPack.T5.Cell19.CutGd1805
import SqPack.T5.Cell19.CutGd1806
import SqPack.T5.Cell19.CutGd1808
import SqPack.T5.Cell19.CutGd1810
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N43B1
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
noncomputable def hg0a : List (List ℕ) := [[6,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0],[4,1,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.valid
theorem cents0a : SqPack.T5.Cell19.CutGd.Sc8f56d1beccb592f.fees.pass 25 43 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 25 43 (1/128) (5/256) r0a := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 19 25 43 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def hg0ba : List (List ℕ) := [[7,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0],[4,1,1,0],[5,7,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGd.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGd.Sa58131d363ffbb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa58131d363ffbb19.valid
theorem cents0ba : SqPack.T5.Cell19.CutGd.Sa58131d363ffbb19.fees.pass 25 43 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 25 43 (5/256) (13/512) r0ba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 19 25 43 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def hg0bb : List (List ℕ) := [[6,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0],[4,1,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGd.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGd.S043a15ca21c83d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S043a15ca21c83d0e.valid
theorem cents0bb : SqPack.T5.Cell19.CutGd.S043a15ca21c83d0e.fees.pass 25 43 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 25 43 (13/512) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem f0bb : Paid table 19 25 43 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 25 43 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 43 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,5,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGd.S223c858e86b22d6d.fees.pass 25 43 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 25 43 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,1],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.valid
theorem cents1aba : SqPack.T5.Cell19.CutGd.S1a7c08b94136d65c.fees.pass 25 43 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 25 43 (1/128) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1abb : List (List ℕ) := [[3,0,0,0,6,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.valid
theorem cents1abb : SqPack.T5.Cell19.CutGd.Seec3eb1656befe2c.fees.pass 25 43 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 25 43 (1/128) (5/256) r1abb := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 25 43 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 25 43 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 25 43 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,1,0],[5,7,0,0],[6,0,1,0,0,1,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.S6e65fbf39aace4ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e65fbf39aace4ee.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.S6e65fbf39aace4ee.fees.pass 25 43 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 43 (5/256) (1/32) r1ba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,1],[4,1,1,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGd.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGd.Sc8b400744fb7079b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8b400744fb7079b.valid
theorem cents1bba : SqPack.T5.Cell19.CutGd.Sc8b400744fb7079b.fees.pass 25 43 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 43 (5/256) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGd.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGd.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGd.Scf9640e30db5f1a8.fees.pass 25 43 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 43 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 43 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 25 43 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 25 43 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 25 43 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[6,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[19]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[4,6,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.fees.valid (1/128) (7/512) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.Sfe3ae25a62494b2b.fees.pass 25 43 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 43 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[6,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0],[4,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGd.Sb2bc66bdc12417cb.fees.valid (1/128) (7/512) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGd.Sb2bc66bdc12417cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2bc66bdc12417cb.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGd.Sb2bc66bdc12417cb.fees.pass 25 43 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 25 43 (1/128) (7/512) r2aaba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aabb : List (List ℕ) := [[],[6,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2aabb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,1,1,0,0],[5,7,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabb : SqPack.T5.Cell19.CutGd.S1a7d3644faa761b9.fees.valid (1/128) (7/512) r2aabb = true := by rw [panel_eq (a := r2aabb) (b := SqPack.T5.Cell19.CutGd.S1a7d3644faa761b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a7d3644faa761b9.valid
theorem cents2aabb : SqPack.T5.Cell19.CutGd.S1a7d3644faa761b9.fees.pass 25 43 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
theorem g2aabb : At table 25 43 (1/128) (7/512) r2aabb := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
theorem g2aab : At table 25 43 (1/128) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 25 43 (1/128) (7/512) r2aa := cutX (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 25 43 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[6,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.S65531a3bee8e62bd.fees.valid (7/512) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.S65531a3bee8e62bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65531a3bee8e62bd.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.S65531a3bee8e62bd.fees.pass 25 43 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 43 (7/512) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2abba : List (List ℕ) := [[3,0,0,0,6,0,0,0,0,0,1],[4,1,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGd.S764880cb70f7fb74.fees.valid (7/512) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGd.S764880cb70f7fb74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S764880cb70f7fb74.valid
theorem cents2abba : SqPack.T5.Cell19.CutGd.S764880cb70f7fb74.fees.pass 25 43 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 25 43 (7/512) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[4,0,0,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2abbb : List (List ℕ) := [[1,0,0,0,0,0,6,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGd.S9a314f69446b7282.fees.valid (7/512) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGd.S9a314f69446b7282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a314f69446b7282.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGd.S9a314f69446b7282.fees.pass 25 43 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 25 43 (7/512) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 25 43 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 43 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 25 43 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 25 43 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.S072bbcf0f34a788b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S072bbcf0f34a788b.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.S072bbcf0f34a788b.fees.pass 25 43 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 43 (5/256) (13/512) r2baa := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def hg2baba : List (List ℕ) := [[],[5,0,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2baba : List (List ℕ) := [[3,0,0,0,6,0,0,0,0,0,1],[4,1,0,0,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baba : SqPack.T5.Cell19.CutGd.S5300b8d5445f5359.fees.valid (5/256) (13/512) r2baba = true := by rw [panel_eq (a := r2baba) (b := SqPack.T5.Cell19.CutGd.S5300b8d5445f5359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5300b8d5445f5359.valid
theorem cents2baba : SqPack.T5.Cell19.CutGd.S5300b8d5445f5359.fees.pass 25 43 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 25 43 (5/256) (13/512) r2baba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def hg2babb : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGd.Sd2dafe63c4223a96.fees.valid (5/256) (13/512) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGd.Sd2dafe63c4223a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2dafe63c4223a96.valid
theorem cents2babb : SqPack.T5.Cell19.CutGd.Sd2dafe63c4223a96.fees.pass 25 43 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 25 43 (5/256) (13/512) r2babb := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 25 43 (5/256) (13/512) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 25 43 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 25 43 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,1],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,0,0,0],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGd.S583827ff29013623.fees.valid (13/512) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGd.S583827ff29013623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S583827ff29013623.valid
theorem cents2bba : SqPack.T5.Cell19.CutGd.S583827ff29013623.fees.pass 25 43 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 25 43 (13/512) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[6,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,6,0,0,0,0,0,1],[4,1,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGd.S10b47a47e1cfe034.fees.valid (13/512) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGd.S10b47a47e1cfe034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10b47a47e1cfe034.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGd.S10b47a47e1cfe034.fees.pass 25 43 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 25 43 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,6,0,0,0],[4,1,0,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGd.S7decfbbce5f22eb6.fees.valid (13/512) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGd.S7decfbbce5f22eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7decfbbce5f22eb6.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGd.S7decfbbce5f22eb6.fees.pass 25 43 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 25 43 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 25 43 (13/512) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 25 43 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 25 43 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 25 43 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 25 43 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[8],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S33845ee383ff0606.fees.pass 25 43 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 43 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 25 43 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,1,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S7e0428cb4083368d.fees.pass 25 43 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 43 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 43 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[6,5,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[18,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[4,1,1,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[12,0,1,0,0,0],[4,6,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.Scd8dea4a0547241b.fees.pass 25 43 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 25 43 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 25 43 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[19,1]]
noncomputable def vg5b : List (List ℕ) := [[],[4,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.S739372e62c8900a1.fees.pass 25 43 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 43 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 25 43 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 25 43 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,1,0],[5,7,0,0],[6,0,1,0,0,1,1,1,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.Sbdf5b84e6878a750.fees.pass 25 43 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 43 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 25 43 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[12,0,0,0,0,0,2],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[6,1,0,0],[5,7,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S2cbd2b524f76f6b0.fees.pass 25 43 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 25 43 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 25 43 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 25 43 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,0,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[9,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.Sf1c20e8d9b0cfcf8.fees.pass 25 43 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 43 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 43 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,5,0]]
noncomputable def vg8a : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,0,0,0],[4,6,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8a : SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGd.S6795e8a12ffe2f44.fees.pass 25 43 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 25 43 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 25 43 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[12,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,5,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[6,0,0,0,0,0],[5,6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,0,0,0],[4,6,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[5,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8b : SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.S5503835f6231c9e7.fees.pass 25 43 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 43 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 25 43 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 25 43 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 25 43 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N43B1
