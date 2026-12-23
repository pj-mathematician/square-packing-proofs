import SqPack.T5.Geo22.P00048
import SqPack.T5.Geo22.P00049
import SqPack.T5.Geo22.P06641
import SqPack.T5.Geo22.P06657
import SqPack.T5.Geo22.P06720
import SqPack.T5.Geo22.P06891
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N51B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N51B1
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[10,0,0,0,0,0,0,0],[12,1,0,0,0,1,0,0],[5,6,0,0,0]]
noncomputable def vg8aaa : List (List ℕ) := [[],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.Sa0eab9845a62814e.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eab9845a62814e.valid
theorem cents8aaa : SqPack.T5.Geo22.Sa0eab9845a62814e.fees.pass 15 51 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 15 51 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,1,1,0,0],[12,0,0,0,0,0,1,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[14],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo22.Sff0507e9fe652d34.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff0507e9fe652d34.valid
theorem cents8aaba : SqPack.T5.Geo22.Sff0507e9fe652d34.fees.pass 15 51 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 15 51 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[13,0,0,0,0,0],[13,0,2,0,0,0,0,0],[12,0,0,2,0,0],[1,0,0,8,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,1,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[14],[6],[6,0,1,4],[9,1,4,0],[10,0,2,0,0,0],[5,0,0,3,0,0,0],[8,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Geo22.S8feec8dc1f9e145e.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feec8dc1f9e145e.valid
theorem cents8aabb : SqPack.T5.Geo22.S8feec8dc1f9e145e.fees.pass 15 51 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 15 51 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 15 51 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 15 51 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[10,2,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,7,1,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[2,3,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2abd6a50b2d2e0fe.valid
theorem cents8ab : SqPack.T5.Geo22.S2abd6a50b2d2e0fe.fees.pass 15 51 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 51 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 51 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
theorem f8a : Paid table 22 15 51 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
noncomputable def hg8baa : List (List ℕ) := [[],[10,2,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0,0],[5,6,0,0,0]]
noncomputable def vg8baa : List (List ℕ) := [[],[2,3,7],[6],[6,0,1,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8baa : SqPack.T5.Geo22.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b2eb7b47fa8f437.valid
theorem cents8baa : SqPack.T5.Geo22.S7b2eb7b47fa8f437.fees.pass 15 51 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 15 51 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
noncomputable def hg8bab : List (List ℕ) := [[],[10,2,0,0,0,0,0],[13,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[11,1,0],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[4,5,4,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,9,0,0,0,1,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8bab : List (List ℕ) := [[],[2,11],[6],[6,0,1,4],[9,1,4,0],[10,0,1,0,0,0,0],[5,0,0,3,0,0,0],[7,0,5,0,0,0],[6,6,0,0,0,0,0,0,0],[3,5,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bab : SqPack.T5.Geo22.Sb186bda5ed01ee03.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb186bda5ed01ee03.valid
theorem cents8bab : SqPack.T5.Geo22.Sb186bda5ed01ee03.fees.pass 15 51 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 15 51 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem g8ba : At table 15 51 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[10,2,0,0,0],[13,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[4,6,1,0],[3,5,0,0,0,0,0],[2,0,8,0,0,0,0,0],[3,0,5,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[2,3,6,0],[6],[6,0,0,0,4],[9,0,0,4,0],[10,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[14,0,0,0],[6,6,0,0,0,0,0,0,0,1],[3,5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29cc9b9365ac0c06.valid
theorem cents8bb : SqPack.T5.Geo22.S29cc9b9365ac0c06.fees.pass 15 51 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 15 51 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 15 51 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem f8b : Paid table 22 15 51 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 22 15 51 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell22.Cut15N51B1
