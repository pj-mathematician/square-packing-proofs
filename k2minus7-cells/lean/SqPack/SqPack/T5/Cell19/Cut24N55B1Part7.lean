import SqPack.T5.Cell19.Cut24N55B1Window
import SqPack.T5.Cell19.CutGd1444
import SqPack.T5.Cell19.CutGd1447
import SqPack.T5.Cell19.CutGd1604
import SqPack.T5.Cell19.CutGd1607
import SqPack.T5.Cell19.CutGd1729
import SqPack.T5.Cell19.CutGd1731
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N55B1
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
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,1,0,0,1,0,0]]
theorem geom7aaa : SqPack.T5.Cell19.CutGd.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := by rw [panel_eq (a := r7aaa) (b := SqPack.T5.Cell19.CutGd.S1512df45256cd151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Cell19.CutGd.S1512df45256cd151.fees.pass 24 55 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 24 55 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,4,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[13,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom7aab : SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := by rw [panel_eq (a := r7aab) (b := SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.valid
theorem cents7aab : SqPack.T5.Cell19.CutGd.Sa04fca0b36fee0fb.fees.pass 24 55 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 24 55 (1/128) (7/512) r7aab := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 24 55 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 24 55 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def hg7aba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[15,1,0,0],[6,0,2,2,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,4,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,1]]
theorem geom7aba : SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.fees.valid (7/512) (5/256) r7aba = true := by rw [panel_eq (a := r7aba) (b := SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.valid
theorem cents7aba : SqPack.T5.Cell19.CutGd.S77dfb3169a04f03a.fees.pass 24 55 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 24 55 (7/512) (5/256) r7aba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,2,1,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[13,0,0,0,0],[9,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom7abb : SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := by rw [panel_eq (a := r7abb) (b := SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Cell19.CutGd.Sb7873da8d75fba87.fees.pass 24 55 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 24 55 (7/512) (5/256) r7abb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 24 55 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 24 55 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 24 55 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
noncomputable def hg7ba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[8,0,2,0,1,1,0,0],[6,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom7ba : SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.valid
theorem cents7ba : SqPack.T5.Cell19.CutGd.Sca6615349dbe30db.fees.pass 24 55 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 24 55 (5/256) (1/32) r7ba := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
noncomputable def hg7bb : List (List ℕ) := [[],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,1]]
theorem geom7bb : SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.valid
theorem cents7bb : SqPack.T5.Cell19.CutGd.Scde9bc525a8a0863.fees.pass 24 55 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 24 55 (5/256) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 24 55 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem g7b : At table 24 55 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
theorem f7b : Paid table 19 24 55 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 24 55 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut24N55B1
