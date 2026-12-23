import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P00218
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00271
import SqPack.T5.Geo22.P00295
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut75N45B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut75N45B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aaa : List (List ℕ) := [[],[10,0,0,0,1,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[21]]
noncomputable def vg8aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.pass 75 45 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 75 45 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
noncomputable def hg8aab : List (List ℕ) := [[],[10,0,0,0,1,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[21]]
noncomputable def vg8aab : List (List ℕ) := [[],[11,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0]]
theorem geom8aab : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf39c02ab2f1070a9.valid
theorem cents8aab : SqPack.T5.Geo22.Sf39c02ab2f1070a9.fees.pass 75 45 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 75 45 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 75 45 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[10,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[9,1,1,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,1,5,0,0,0,0,0,0,0,0,0],[3,1,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 75 45 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 75 45 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 75 45 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 75 45 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def hg8ba : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15,5]]
noncomputable def vg8ba : List (List ℕ) := [[],[9,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0]]
theorem geom8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5884bb8f2db770b.valid
theorem cents8ba : SqPack.T5.Geo22.Sb5884bb8f2db770b.fees.pass 75 45 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 75 45 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
theorem f8ba : Paid table 22 75 45 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def hg8bb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[15]]
noncomputable def vg8bb : List (List ℕ) := [[],[9,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,2,0,0,0,0,0,0,0,0,0,1],[9]]
theorem geom8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0506830e3861dfc.valid
theorem cents8bb : SqPack.T5.Geo22.Se0506830e3861dfc.fees.pass 75 45 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 75 45 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 75 45 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem f8bb : Paid table 22 75 45 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 22 75 45 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 22 75 45 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut75N45B1
