import SqPack.T5.Cell19.Cut15N89B1Window
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N89B1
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
noncomputable def hg5aa : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,0,0,0,0,1,0],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGc.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGc.Sa7636950f488efa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7636950f488efa6.valid
theorem cents5aa : SqPack.T5.Cell19.CutGc.Sa7636950f488efa6.fees.pass 15 89 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 15 89 (1/128) (5/256) r5aa := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[4,6,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[7,6],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.fees.pass 15 89 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 15 89 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[11,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,0,0,0,0,0,1,0],[7,0,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGc.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGc.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGc.S5200e2b9eb077ffa.fees.pass 15 89 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 15 89 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 15 89 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 15 89 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 15 89 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[7,0,0,0,2,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,0,1,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.fees.pass 15 89 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 89 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[4,6,1,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[7,6],[8,1],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.fees.pass 15 89 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 15 89 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[11,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[7,0,0,3,0],[8,1,0],[13,0,0,1],[9,0,0,0,0,1,0],[9,1,0,0,0,0],[6,0,0,0,0,0,1,0,0],[9,0,2,2,0],[6,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.fees.pass 15 89 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 15 89 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 15 89 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 15 89 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 15 89 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 15 89 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 89 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut15N89B1
