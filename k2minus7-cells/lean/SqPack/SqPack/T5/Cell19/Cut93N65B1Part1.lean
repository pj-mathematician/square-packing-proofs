import SqPack.T5.Cell19.Cut93N65B1Window
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl536
import SqPack.T5.Cell19.CutGl539
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl654
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut93N65B1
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
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[10,3],[8,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[6,0,0,0,0,0,4,0,1,0,0,1,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGl.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGl.S8144fba73697537b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8144fba73697537b.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGl.S8144fba73697537b.fees.pass 93 65 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 93 65 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[10,3],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[6,0,0,0,0,0,4,0,1,0,2,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGl.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGl.Sc0df82c820231eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc0df82c820231eee.valid
theorem cents1aab : SqPack.T5.Cell19.CutGl.Sc0df82c820231eee.fees.pass 93 65 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 93 65 (1/128) (5/256) r1aab := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 93 65 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[10,3],[5,1,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[7,0,0,0,5,0,2,2,1],[8,4,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGl.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGl.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGl.S22ecc04f496d2343.fees.pass 93 65 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 93 65 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 93 65 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 93 65 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[10,3],[9,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[7,0,0,0,0,4,0,1,0,2,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,1,0,0,1,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGl.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGl.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGl.Sb87d0c7186b7769e.fees.pass 93 65 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 93 65 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[7,0,0,0,5,0,2,2,1],[13,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,7,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,1,0,1,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGl.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGl.S1e0cead8ab3e67c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e0cead8ab3e67c1.valid
theorem cents1bab : SqPack.T5.Cell19.CutGl.S1e0cead8ab3e67c1.fees.pass 93 65 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 93 65 (5/256) (13/512) r1bab := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 93 65 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 93 65 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[7,0,0,0,0,4,0,1,0,2,0,0],[8,4,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,1,0,0,1,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGl.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGl.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGl.Seec7b54500e9d1c8.fees.pass 93 65 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 93 65 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[10,3],[9,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,3,0,0,0],[4,0,1,0,0,0,0,0,2,0,1],[5,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[7,0,0,0,5,3,2,1],[13,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0],[5,0,0,7,1,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,7,1,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGl.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGl.S54bbcc78534506ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S54bbcc78534506ba.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGl.S54bbcc78534506ba.fees.pass 93 65 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 93 65 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 93 65 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 93 65 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 93 65 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 93 65 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 93 65 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut93N65B1
