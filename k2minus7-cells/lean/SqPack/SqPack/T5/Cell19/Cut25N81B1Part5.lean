import SqPack.T5.Cell19.Cut25N81B1Window
import SqPack.T5.Cell19.CutGd1454
import SqPack.T5.Cell19.CutGd1455
import SqPack.T5.Cell19.CutGd1456
import SqPack.T5.Cell19.CutGd1712
import SqPack.T5.Cell19.CutGd1713
import SqPack.T5.Cell19.CutGd1812
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N81B1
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[20,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.S76783d5aee3c7492.fees.pass 25 81 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 25 81 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaab : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,8,0,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[15,0],[8,0,0,4,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGd.S3f68409ecf45c923.fees.valid (1/128) (5/256) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGd.S3f68409ecf45c923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f68409ecf45c923.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGd.S3f68409ecf45c923.fees.pass 25 81 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 25 81 (1/128) (5/256) r5aaab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 25 81 (1/128) (5/256) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S5661eeba781ace39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5661eeba781ace39.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S5661eeba781ace39.fees.pass 25 81 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 81 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 81 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S0cd3d552d2a9ed69.fees.pass 25 81 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 81 (1/128) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 81 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 25 81 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[15,0,3,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGd.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGd.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGd.S503152bfdd70856b.fees.pass 25 81 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 25 81 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGd.Se9f777b69ba1fec3.fees.pass 25 81 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 25 81 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 25 81 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 25 81 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[15,4,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGd.Sd01c882ef081ba04.fees.pass 25 81 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 25 81 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.Sf89e729b78b61b31.fees.pass 25 81 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 81 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 81 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 25 81 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 25 81 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 25 81 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut25N81B1
