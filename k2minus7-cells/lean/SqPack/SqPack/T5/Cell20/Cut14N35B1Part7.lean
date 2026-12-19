import SqPack.T5.Geo12.P06429
import SqPack.T5.Geo12.P06444
import SqPack.T5.Geo12.P07267
import SqPack.T5.Geo12.P07270
import SqPack.T5.Geo12.P08236
import SqPack.T5.Geo12.P08501
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut14N35B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut14N35B1
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,2,6,0,0,0],[3,0,1,3,3,1],[5,9,0,0],[4,7,0,0,0,0],[4,0,0,6,0,1],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[3,1,3,0,0]]
theorem geom7aaa : SqPack.T5.Geo12.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1512df45256cd151.valid
theorem cents7aaa : SqPack.T5.Geo12.S1512df45256cd151.fees.pass 14 35 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 14 35 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[5,9,0,0],[4,7,0,0,0,0],[6,6,0,1],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom7aaba : SqPack.T5.Geo12.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Geo12.Sc16068e7b260fbf5.fees.pass 14 35 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 14 35 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,9,0,0,0],[3,0,5,3,1],[15,0,0],[4,7,0,0,0,0],[6,6,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Geo12.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Geo12.Sceb9bab10b68b3de.fees.pass 14 35 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 14 35 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 14 35 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 14 35 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 20 14 35 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7aba : Panel := relative .right .middle 0 0
noncomputable def hg7aba : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[2,1,7,0,0,0,0],[4,1,6,0,0,0],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7aba : SqPack.T5.Geo12.S4b8bdd2c904b750b.fees.valid (7/512) (1/64) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8bdd2c904b750b.valid
theorem cents7aba : SqPack.T5.Geo12.S4b8bdd2c904b750b.fees.pass 14 35 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
theorem g7aba : At table 14 35 (7/512) (1/64) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
theorem f7aba : Paid table 20 14 35 .right .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7aba
noncomputable def r7abb : Panel := relative .right .middle 0 0
noncomputable def hg7abb : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0],[12,1,0,0,0],[4,7,0,0,0,0],[4,1,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[5,0,0,0],[17],[10,4,0],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7abb : SqPack.T5.Geo12.S8ede939a55faca9d.fees.valid (1/64) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ede939a55faca9d.valid
theorem cents7abb : SqPack.T5.Geo12.S8ede939a55faca9d.fees.pass 14 35 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 14 35 (1/64) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem f7abb : Paid table 20 14 35 .right .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abb
theorem f7ab : Paid table 20 14 35 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
theorem f7a : Paid table 20 14 35 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[7,0,0,0],[9,0,3],[3,0,8,0,0,0],[3,0,5,3,1],[15,0,0],[2,1,7,0,0,0,0],[4,1,6,0,0,0],[4,1,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[8,0,0,0,0],[8,2,0,0,1],[3,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0]]
theorem geom7ba : SqPack.T5.Geo12.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Geo12.Se38f233709d7adfb.fees.pass 14 35 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 14 35 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 20 14 35 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[7,0,1],[9,0,3],[3,9,0,0,0],[4,5,3,1],[15,0,0],[4,7,1,0,0],[4,1,6,0,1],[4,2,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,3,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[17],[10,5],[7,4,0,0],[9,0,0,0],[8,2,0,0,1],[3,3,1,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,1,0]]
theorem geom7bb : SqPack.T5.Geo12.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Geo12.Sc6ca84fb0d049fb8.fees.pass 14 35 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 14 35 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 14 35 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 20 14 35 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 20 14 35 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 14 35 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut14N35B1
