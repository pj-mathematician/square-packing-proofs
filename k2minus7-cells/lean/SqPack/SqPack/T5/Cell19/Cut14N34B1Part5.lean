import SqPack.T5.Cell19.Cut14N34B1Window
import SqPack.T5.Cell19.CutGc1044
import SqPack.T5.Cell19.CutGc1119
import SqPack.T5.Cell19.CutGc1192
import SqPack.T5.Cell19.CutGc1193
import SqPack.T5.Cell19.CutGc1324
import SqPack.T5.Cell19.CutGc1385
import SqPack.T5.Cell19.CutGc1449
import SqPack.T5.Cell19.CutGc940
import SqPack.T5.Cell19.CutGc941
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N34B1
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
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,3,2],[7,2,4],[4,2,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,2,0,0,0,1,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,1],[4,4,0,0,1,0,0,0,1,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGc.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGc.S29c02a06ee7d286b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29c02a06ee7d286b.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGc.S29c02a06ee7d286b.fees.pass 14 34 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 14 34 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[2,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[]]
theorem geom5aaab : SqPack.T5.Cell19.CutGc.S40cf724146669bdf.fees.valid (1/128) (5/512) r5aaab = true := by rw [panel_eq (a := r5aaab) (b := SqPack.T5.Cell19.CutGc.S40cf724146669bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S40cf724146669bdf.valid
theorem cents5aaab : SqPack.T5.Cell19.CutGc.S40cf724146669bdf.fees.pass 14 34 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
theorem g5aaab : At table 14 34 (1/128) (5/512) r5aaab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
theorem g5aaa : At table 14 34 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 19 14 34 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aaba : Panel := relative .middle .right 0 0
noncomputable def hg5aaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGc.S5c55bf119ea76677.fees.valid (5/512) (3/256) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGc.S5c55bf119ea76677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c55bf119ea76677.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGc.S5c55bf119ea76677.fees.pass 14 34 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 14 34 (5/512) (3/256) r5aaba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
theorem f5aaba : Paid table 19 14 34 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
noncomputable def r5aabb : Panel := relative .middle .right 0 0
noncomputable def hg5aabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGc.S3378befaffcd0b27.fees.valid (3/256) (7/512) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGc.S3378befaffcd0b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3378befaffcd0b27.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGc.S3378befaffcd0b27.fees.pass 14 34 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 14 34 (3/256) (7/512) r5aabb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem f5aabb : Paid table 19 14 34 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
theorem f5aab : Paid table 19 14 34 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
theorem f5aa : Paid table 19 14 34 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,0,0,6,0,0,0],[5,1,4,3,0,0],[6,0,8,1,0],[5,1,7,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6],[11],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[]]
theorem geom5aba : SqPack.T5.Cell19.CutGc.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := by rw [panel_eq (a := r5aba) (b := SqPack.T5.Cell19.CutGc.Sb73129c151ab70a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb73129c151ab70a8.valid
theorem cents5aba : SqPack.T5.Cell19.CutGc.Sb73129c151ab70a8.fees.pass 14 34 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 14 34 (7/512) (5/256) r5aba := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[5,0,0,8,1,0],[5,0,0,6,0,0,0,0,0],[5,0,0,7,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,2],[4,2,2,0],[3,4,0,0],[7,9],[6,6,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGc.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGc.Sf67fa9ed8a797662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf67fa9ed8a797662.valid
theorem cents5abb : SqPack.T5.Cell19.CutGc.Sf67fa9ed8a797662.fees.pass 14 34 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 14 34 (7/512) (5/256) r5abb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 14 34 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 19 14 34 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 14 34 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,1,0,6,0,0,0],[5,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,1,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[2,7,0,0,0,3,0]]
noncomputable def vg5baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,4,0,0,1,0,0,0,1,0],[]]
theorem geom5baa : SqPack.T5.Cell19.CutGc.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := by rw [panel_eq (a := r5baa) (b := SqPack.T5.Cell19.CutGc.S523dbad8ee38f9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S523dbad8ee38f9d0.valid
theorem cents5baa : SqPack.T5.Cell19.CutGc.S523dbad8ee38f9d0.fees.pass 14 34 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
theorem g5baa : At table 14 34 (5/256) (11/512) r5baa := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
theorem f5baa : Paid table 19 14 34 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def hg5bab : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,3],[4,6],[3,4,0,0],[7,9],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGc.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGc.Sf2d0acdecca74248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2d0acdecca74248.valid
theorem cents5bab : SqPack.T5.Cell19.CutGc.Sf2d0acdecca74248.fees.pass 14 34 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 14 34 (11/512) (13/512) r5bab := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem f5bab : Paid table 19 14 34 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 19 14 34 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,3,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,3],[4,2,2,0],[3,4,0,0],[7,9],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGc.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGc.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGc.S834acccc6a162d5e.fees.pass 14 34 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 14 34 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 14 34 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 14 34 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 14 34 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 14 34 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut14N34B1
