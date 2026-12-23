import SqPack.T5.Geo22.P00144
import SqPack.T5.Geo22.P01497
import SqPack.T5.Geo22.P06664
import SqPack.T5.Geo22.P06929
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N56B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N56B1
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def hg8aaa : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg8aaa : List (List ℕ) := [[],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaa : SqPack.T5.Geo22.S71e9bb8422c4b469.fees.valid (1/128) (1/32) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e9bb8422c4b469.valid
theorem cents8aaa : SqPack.T5.Geo22.S71e9bb8422c4b469.fees.pass 15 56 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 15 56 (1/128) (1/32) r8aaa := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aaba : List (List ℕ) := [[],[9,0,0,0,0,0],[2,0,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[]]
noncomputable def vg8aaba : List (List ℕ) := [[],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aaba : SqPack.T5.Geo22.S39974f8688860dd6.fees.valid (1/128) (1/32) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39974f8688860dd6.valid
theorem cents8aaba : SqPack.T5.Geo22.S39974f8688860dd6.fees.pass 15 56 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 15 56 (1/128) (1/32) r8aaba := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
noncomputable def hg8aabb : List (List ℕ) := [[],[9,0,0,0,0,0],[3,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[12,2,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[11,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aabb : SqPack.T5.Geo22.S023bd4df43dbbb75.fees.valid (1/128) (1/32) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S023bd4df43dbbb75.valid
theorem cents8aabb : SqPack.T5.Geo22.S023bd4df43dbbb75.fees.pass 15 56 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 15 56 (1/128) (1/32) r8aabb := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 15 56 (1/128) (1/32) r8aab := cutY (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 15 56 (1/128) (1/32) r8aa := cutY (region := r8aa) g8aaa g8aab
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[9,0,0,0,0],[2,0,8,0,0,0,0,0],[10,3,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,2,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[10,0,0,1,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[8,1,0,1,0],[8],[11,0,0,0],[12,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Geo22.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36f6ccbcf6936d4c.valid
theorem cents8ab : SqPack.T5.Geo22.S36f6ccbcf6936d4c.fees.pass 15 56 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 56 (1/128) (1/32) r8ab := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 56 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[9,0,0],[2,0,8,0,0,0,0,0],[10,4,0,0,0,0],[10,0,0,0,0,0,0,0],[12,1,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[2,0,6,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,0,0],[11,0,1,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10,0,1],[8],[11,0,0,0],[12,0,1,0,0],[7,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Geo22.S77259c886cc652ce.fees.pass 15 56 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 56 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell22.Runs10.same 15 56 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 56 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 15 56 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut15N56B1
