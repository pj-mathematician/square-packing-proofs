import SqPack.T5.Cell19.Cut45N66B1Window
import SqPack.T5.Cell19.CutGg1308
import SqPack.T5.Cell19.CutGg1309
import SqPack.T5.Cell19.CutGg1490
import SqPack.T5.Cell19.CutGg879
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N66B1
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
noncomputable def hg5aa : List (List ℕ) := [[],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[7,3,5]]
noncomputable def vg5aa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGg.Sa7636950f488efa6.fees.pass 45 66 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 45 66 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 45 66 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[11,1,0,0,0,0,2],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,3,4,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[9,0,0,0,1],[10,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGg.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGg.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGg.S1f6421ecee829bdd.fees.pass 45 66 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 45 66 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 45 66 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[11,1,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,3,3,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[9,0,0,0,1],[10,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGg.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGg.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGg.S5200e2b9eb077ffa.fees.pass 45 66 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 45 66 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 45 66 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 45 66 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 45 66 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 45 66 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def hg5baa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[7,3,5]]
noncomputable def vg5baa : List (List ℕ) := [[],[9,0,1,1],[10,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGg.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGg.S503152bfdd70856b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S503152bfdd70856b.valid
theorem cents5baa : SqPack.T5.Cell19.CutGg.S503152bfdd70856b.fees.pass 45 66 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 45 66 (5/256) (13/512) r5baa := windowAt SqPack.T5.Layer19.same 45 66 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[11,1,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,3,4,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[9,0,1,1],[10,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGg.Se9f777b69ba1fec3.fees.valid (5/256) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGg.Se9f777b69ba1fec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9f777b69ba1fec3.valid
theorem cents5bab : SqPack.T5.Cell19.CutGg.Se9f777b69ba1fec3.fees.pass 45 66 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 45 66 (5/256) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 45 66 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 45 66 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 45 66 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,5]]
noncomputable def vg5bba : List (List ℕ) := [[],[9,0,0,0,1],[10,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGg.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGg.Sd01c882ef081ba04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd01c882ef081ba04.valid
theorem cents5bba : SqPack.T5.Cell19.CutGg.Sd01c882ef081ba04.fees.pass 45 66 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 45 66 (13/512) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 45 66 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[11,1,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1,0,0],[14,0,0,0,0],[4,0,0,0,3,4,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[9,0,1,1],[10,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1],[7,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGg.Sf89e729b78b61b31.fees.valid (13/512) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGg.Sf89e729b78b61b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf89e729b78b61b31.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGg.Sf89e729b78b61b31.fees.pass 45 66 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 45 66 (13/512) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 45 66 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 45 66 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 19 45 66 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 45 66 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 45 66 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut45N66B1
