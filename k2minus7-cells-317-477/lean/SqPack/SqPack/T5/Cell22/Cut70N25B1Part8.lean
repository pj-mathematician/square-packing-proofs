import SqPack.T5.Geo22.P00012
import SqPack.T5.Geo22.P00202
import SqPack.T5.Geo22.P00221
import SqPack.T5.Geo22.P00259
import SqPack.T5.Geo22.P00260
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut70N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut70N25B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,2,0,2,0,0,0],[9,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[16]]
noncomputable def vg8aaa : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[3,0]]
theorem geom8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88bfff3d8be5f20.valid
theorem cents8aaa : SqPack.T5.Geo22.Sd88bfff3d8be5f20.fees.pass 70 25 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 70 25 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aab : List (List ℕ) := [[],[4,3],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[14,1,3]]
noncomputable def vg8aab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4]]
theorem geom8aab : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd73de4819d414ac1.valid
theorem cents8aab : SqPack.T5.Geo22.Sd73de4819d414ac1.fees.pass 70 25 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 70 25 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem g8aa : At table 70 25 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
noncomputable def hg8ab : List (List ℕ) := [[],[4],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ab : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,1,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[13,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,6,0,0,0]]
theorem geom8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb816f341c1aa7f96.valid
theorem cents8ab : SqPack.T5.Geo22.Sb816f341c1aa7f96.fees.pass 70 25 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 70 25 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 70 25 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 70 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
noncomputable def hg8ba : List (List ℕ) := [[],[4,0,2],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8ba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa924305dc23753d8.valid
theorem cents8ba : SqPack.T5.Geo22.Sa924305dc23753d8.fees.pass 70 25 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 70 25 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
noncomputable def hg8bb : List (List ℕ) := [[],[4],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,2],[7,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8bb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[14,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,6,0,0,0]]
theorem geom8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a79009dd92b599a.valid
theorem cents8bb : SqPack.T5.Geo22.S0a79009dd92b599a.fees.pass 70 25 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 70 25 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 70 25 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 70 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 70 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut70N25B1
