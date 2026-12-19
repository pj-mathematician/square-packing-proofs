import SqPack.T5.Cell19.Cut15N79B1Window
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1347
import SqPack.T5.Cell19.CutGc972
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N79B1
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
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[13,0,2,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[4,1,0,0,0,0,2,1,0],[8,0,0],[10,0,0,0,1],[10,0,0,0,0,1],[6,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGc.Sde7848ff3f15c48a.fees.valid (1/128) (5/256) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGc.Sde7848ff3f15c48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde7848ff3f15c48a.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGc.Sde7848ff3f15c48a.fees.pass 15 79 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 15 79 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Layer19.same 15 79 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,1]]
noncomputable def vg5aab : List (List ℕ) := [[],[6,0,5,2],[8,1],[10,1,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGc.S3cef01dbde642c30.fees.valid (1/128) (5/256) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGc.S3cef01dbde642c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3cef01dbde642c30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGc.S3cef01dbde642c30.fees.pass 15 79 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 79 (1/128) (5/256) r5aab := windowAt SqPack.T5.Layer19.same 15 79 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 79 (1/128) (5/256) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[10,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,1,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[6,0,0,4,2],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.valid
theorem cents5aba : SqPack.T5.Cell19.CutGc.S1f6421ecee829bdd.fees.pass 15 79 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 15 79 (1/128) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 15 79 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[10,1,1],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[6,0,0,4,2],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGc.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGc.S5200e2b9eb077ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5200e2b9eb077ffa.valid
theorem cents5abb : SqPack.T5.Cell19.CutGc.S5200e2b9eb077ffa.fees.pass 15 79 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 15 79 (1/128) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 15 79 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 15 79 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 15 79 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 15 79 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[4,1,0,0,4,2],[8,1],[10,0,0,0,1],[10,0,0,0,0,1],[6,1,1,0,3,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.valid
theorem cents5ba : SqPack.T5.Cell19.CutGc.S9006897b6ae9cc92.fees.pass 15 79 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 15 79 (5/256) (1/32) r5ba := windowAt SqPack.T5.Layer19.same 15 79 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bba : List (List ℕ) := [[],[10,1,1,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,1,0]]
noncomputable def vg5bba : List (List ℕ) := [[],[6,0,5,2],[8,1],[10,0,0,0],[10,0,0,0,0,1],[6,1,1,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom5bba : SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := by rw [panel_eq (a := r5bba) (b := SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.valid
theorem cents5bba : SqPack.T5.Cell19.CutGc.Seb400e66bda051a2.fees.pass 15 79 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
theorem g5bba : At table 15 79 (5/256) (1/32) r5bba := windowAt SqPack.T5.Layer19.same 15 79 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[3,6,1,1],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[4,1,0,0,4,2],[8,1],[10,0,0,0,1],[10,0,0,0,0,1],[6,3,0,3,0,0,0,0],[6,0,2,0,2,0,0,0,0],[9,1,0,5,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGc.S9e246ca969ddaf47.fees.pass 15 79 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 15 79 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Layer19.same 15 79 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 15 79 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 15 79 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 15 79 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 79 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut15N79B1
