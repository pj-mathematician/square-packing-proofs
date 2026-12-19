import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N44B1Geometry0
import SqPack.T5.Cell21.Cut24N44B1Geometry11
import SqPack.T5.Cell21.Cut24N44B1Geometry4
import SqPack.T5.Cell21.Cut24N44B1Geometry7
import SqPack.T5.Cell21.Cut24N44B1Geometry8
import SqPack.T5.Cell21.Cut24N44B1Geometry9
import SqPack.T5.Cell21.Cut24N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N44B1
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S29c02a06ee7d286b.fees.valid (1/128) (5/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S29c02a06ee7d286b.valid
theorem cents5aaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S29c02a06ee7d286b.fees.pass 24 44 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 24 44 (1/128) (5/512) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0]]
noncomputable def vg5aaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S313ec5779d603efa.fees.valid (1/128) (5/512) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S313ec5779d603efa.valid
theorem cents5aaabaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S313ec5779d603efa.fees.pass 24 44 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
theorem g5aaabaa : At table 24 44 (1/128) (5/512) r5aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[0,0,0,1,0,3,0,0,0,0,1,1,0],[4,5,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5aaabab : SqPack.T5.Cell21.Cut24N44B1Geometry.S35df7b622d95e6b5.fees.valid (1/128) (5/512) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S35df7b622d95e6b5.valid
theorem cents5aaabab : SqPack.T5.Cell21.Cut24N44B1Geometry.S35df7b622d95e6b5.fees.pass 24 44 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 24 44 (1/128) (5/512) r5aaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 24 44 (1/128) (5/512) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S8dfe5eca073d1155.fees.valid (1/128) (5/512) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S8dfe5eca073d1155.valid
theorem cents5aaabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S8dfe5eca073d1155.fees.pass 24 44 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 24 44 (1/128) (5/512) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 24 44 (1/128) (5/512) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 24 44 (1/128) (5/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 21 24 44 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def hg5aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S233e4aea94296afe.fees.valid (5/512) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S233e4aea94296afe.valid
theorem cents5aabaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S233e4aea94296afe.fees.pass 24 44 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
theorem g5aabaa : At table 24 44 (5/512) (7/512) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg5aababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aababa : SqPack.T5.Cell21.Cut24N44B1Geometry.S9baa131240b3e5e0.fees.valid (5/512) (7/512) r5aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S9baa131240b3e5e0.valid
theorem cents5aababa : SqPack.T5.Cell21.Cut24N44B1Geometry.S9baa131240b3e5e0.fees.pass 24 44 (select hg5aababa hw) (select vg5aababa vw) = true := by decide +kernel
theorem g5aababa : At table 24 44 (5/512) (7/512) r5aababa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababa hg5aababa vg5aababa cents5aababa
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aababb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sea175061a270a1f4.fees.valid (5/512) (7/512) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sea175061a270a1f4.valid
theorem cents5aababb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sea175061a270a1f4.fees.pass 24 44 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 24 44 (5/512) (7/512) r5aababb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 24 44 (5/512) (7/512) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 24 44 (5/512) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[10,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S720baf35330700c2.fees.valid (5/512) (7/512) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S720baf35330700c2.valid
theorem cents5aabbaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.S720baf35330700c2.fees.pass 24 44 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 24 44 (5/512) (7/512) r5aabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,1]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S450c8463ac161d43.fees.valid (5/512) (7/512) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S450c8463ac161d43.valid
theorem cents5aabbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S450c8463ac161d43.fees.pass 24 44 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 24 44 (5/512) (7/512) r5aabbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 24 44 (5/512) (7/512) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,0,2,3,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0],[5,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5aabbab : SqPack.T5.Cell21.Cut24N44B1Geometry.S65fdf223954f3244.fees.valid (5/512) (7/512) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S65fdf223954f3244.valid
theorem cents5aabbab : SqPack.T5.Cell21.Cut24N44B1Geometry.S65fdf223954f3244.fees.pass 24 44 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 24 44 (5/512) (7/512) r5aabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 24 44 (5/512) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sdb633bc2e8a19c71.fees.valid (5/512) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sdb633bc2e8a19c71.valid
theorem cents5aabbb : SqPack.T5.Cell21.Cut24N44B1Geometry.Sdb633bc2e8a19c71.fees.pass 24 44 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 24 44 (5/512) (7/512) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 24 44 (5/512) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 24 44 (5/512) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 21 24 44 .middle .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 21 24 44 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
noncomputable def hg5abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,5,0,0,0,0],[4,0,5,0,1],[5,0,0,0,1,0,1,0,0,0],[7,0,0,0,0,1,1,0,0,0,0,1,1],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,1],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,1],[1,8,1,0,0]]
noncomputable def vg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[10,0,1],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[]]
theorem geom5abaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sde13dd9e7d5904d0.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sde13dd9e7d5904d0.valid
theorem cents5abaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sde13dd9e7d5904d0.fees.pass 24 44 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 24 44 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
noncomputable def hg5ababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg5ababa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[10,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5ababa : SqPack.T5.Cell21.Cut24N44B1Geometry.Safb0da2f290e9618.fees.valid (7/512) (5/256) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Safb0da2f290e9618.valid
theorem cents5ababa : SqPack.T5.Cell21.Cut24N44B1Geometry.Safb0da2f290e9618.fees.pass 24 44 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
theorem g5ababa : At table 24 44 (7/512) (5/256) r5ababa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
noncomputable def r5ababba : Panel := {r5ababb with yr := r5ababb.yl.mid r5ababb.yr}
noncomputable def hg5ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0]]
noncomputable def vg5ababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5ababba : SqPack.T5.Cell21.Cut24N44B1Geometry.S6cf3391bed554c06.fees.valid (7/512) (5/256) r5ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S6cf3391bed554c06.valid
theorem cents5ababba : SqPack.T5.Cell21.Cut24N44B1Geometry.S6cf3391bed554c06.fees.pass 24 44 (select hg5ababba hw) (select vg5ababba vw) = true := by decide +kernel
theorem g5ababba : At table 24 44 (7/512) (5/256) r5ababba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababba hg5ababba vg5ababba cents5ababba
noncomputable def r5ababbb : Panel := {r5ababb with yl := r5ababb.yl.mid r5ababb.yr}
noncomputable def r5ababbba : Panel := {r5ababbb with yr := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg5ababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbba : SqPack.T5.Cell21.Cut24N44B1Geometry.S5869a39436c591ff.fees.valid (7/512) (5/256) r5ababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S5869a39436c591ff.valid
theorem cents5ababbba : SqPack.T5.Cell21.Cut24N44B1Geometry.S5869a39436c591ff.fees.pass 24 44 (select hg5ababbba hw) (select vg5ababbba vw) = true := by decide +kernel
theorem g5ababbba : At table 24 44 (7/512) (5/256) r5ababbba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbba hg5ababbba vg5ababbba cents5ababbba
noncomputable def r5ababbbb : Panel := {r5ababbb with yl := r5ababbb.yl.mid r5ababbb.yr}
noncomputable def hg5ababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg5ababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S6425d794d84d3c26.fees.valid (7/512) (5/256) r5ababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S6425d794d84d3c26.valid
theorem cents5ababbbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S6425d794d84d3c26.fees.pass 24 44 (select hg5ababbbb hw) (select vg5ababbbb vw) = true := by decide +kernel
theorem g5ababbbb : At table 24 44 (7/512) (5/256) r5ababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbb hg5ababbbb vg5ababbbb cents5ababbbb
theorem g5ababbb : At table 24 44 (7/512) (5/256) r5ababbb := cutY (region := r5ababbb) g5ababbba g5ababbbb
theorem g5ababb : At table 24 44 (7/512) (5/256) r5ababb := cutY (region := r5ababb) g5ababba g5ababbb
theorem g5abab : At table 24 44 (7/512) (5/256) r5abab := cutX (region := r5abab) g5ababa g5ababb
theorem g5aba : At table 24 44 (7/512) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0]]
noncomputable def vg5abbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Se4f90687c2fb517d.fees.valid (7/512) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Se4f90687c2fb517d.valid
theorem cents5abbaaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Se4f90687c2fb517d.fees.pass 24 44 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
theorem g5abbaaa : At table 24 44 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def hg5abbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S0c5daaafec9e71b8.fees.valid (7/512) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S0c5daaafec9e71b8.valid
theorem cents5abbaab : SqPack.T5.Cell21.Cut24N44B1Geometry.S0c5daaafec9e71b8.fees.pass 24 44 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
theorem g5abbaab : At table 24 44 (7/512) (5/256) r5abbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
theorem g5abbaa : At table 24 44 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
noncomputable def hg5abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbab : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5abbab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sa7b581d6d9a12bf6.fees.valid (7/512) (5/256) r5abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sa7b581d6d9a12bf6.valid
theorem cents5abbab : SqPack.T5.Cell21.Cut24N44B1Geometry.Sa7b581d6d9a12bf6.fees.pass 24 44 (select hg5abbab hw) (select vg5abbab vw) = true := by decide +kernel
theorem g5abbab : At table 24 44 (7/512) (5/256) r5abbab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbab hg5abbab vg5abbab cents5abbab
theorem g5abba : At table 24 44 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,1,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5abbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S44158670231917bf.fees.valid (7/512) (5/256) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S44158670231917bf.valid
theorem cents5abbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S44158670231917bf.fees.pass 24 44 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 24 44 (7/512) (5/256) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 24 44 (7/512) (5/256) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 24 44 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
theorem f5ab : Paid table 21 24 44 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 21 24 44 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def hg5baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0]]
noncomputable def vg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sdc319e0b36840dbf.fees.valid (5/256) (11/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sdc319e0b36840dbf.valid
theorem cents5baaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sdc319e0b36840dbf.fees.pass 24 44 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
theorem g5baaa : At table 24 44 (5/256) (11/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,1]]
noncomputable def vg5baaba : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Se0b84040ecb5f8d9.fees.valid (5/256) (11/512) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Se0b84040ecb5f8d9.valid
theorem cents5baaba : SqPack.T5.Cell21.Cut24N44B1Geometry.Se0b84040ecb5f8d9.fees.pass 24 44 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 24 44 (5/256) (11/512) r5baaba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,1,1],[4,5,0,0,0,0],[5,5,0,0,0],[5,0,0,0,1,0,1,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,1],[6,1,1,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,1],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5baabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S153091e6ea2a3c5d.fees.valid (5/256) (11/512) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S153091e6ea2a3c5d.valid
theorem cents5baabb : SqPack.T5.Cell21.Cut24N44B1Geometry.S153091e6ea2a3c5d.fees.pass 24 44 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 24 44 (5/256) (11/512) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 24 44 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 24 44 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 21 24 44 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,6,0,1,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell21.Cut24N44B1Geometry.S117b7965d2b44415.fees.valid (11/512) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S117b7965d2b44415.valid
theorem cents5baba : SqPack.T5.Cell21.Cut24N44B1Geometry.S117b7965d2b44415.fees.pass 24 44 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 24 44 (11/512) (13/512) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5babba : SqPack.T5.Cell21.Cut24N44B1Geometry.S01a8c8e489ce02a5.fees.valid (11/512) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S01a8c8e489ce02a5.valid
theorem cents5babba : SqPack.T5.Cell21.Cut24N44B1Geometry.S01a8c8e489ce02a5.fees.pass 24 44 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 24 44 (11/512) (13/512) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,5,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,1],[1,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[10,0,0,0],[3,0,0,0,0,1,0,3,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5babbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S5cd219d5fb9feb07.fees.valid (11/512) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S5cd219d5fb9feb07.valid
theorem cents5babbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S5cd219d5fb9feb07.fees.pass 24 44 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 24 44 (11/512) (13/512) r5babbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 24 44 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 24 44 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 21 24 44 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 21 24 44 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0],[1,7,0,1,0,0]]
noncomputable def vg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0],[4,5,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Sa36a00c91323b351.valid
theorem cents5bbaa : SqPack.T5.Cell21.Cut24N44B1Geometry.Sa36a00c91323b351.fees.pass 24 44 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
theorem g5bbaa : At table 24 44 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0],[3,0,0,5,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,1],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell21.Cut24N44B1Geometry.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Cell21.Cut24N44B1Geometry.S256854eb8cd0e82f.fees.pass 24 44 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 24 44 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 24 44 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0],[3,0,0,5,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4,0,0],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom5bbba : SqPack.T5.Cell21.Cut24N44B1Geometry.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.Scdd61c44c42fc176.valid
theorem cents5bbba : SqPack.T5.Cell21.Cut24N44B1Geometry.Scdd61c44c42fc176.fees.pass 24 44 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
theorem g5bbba : At table 24 44 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,2,0,0,0,0,1,1],[4,4,0,0,0,0,0],[4,0,5,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,1,0,0,0],[6,0,0,4,0,0,0,0],[6,1,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,3,0,0,0,0,1],[0,0,7,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,4],[10,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
theorem geom5bbbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut24N44B1Geometry.S121516b0112dc0b5.valid
theorem cents5bbbb : SqPack.T5.Cell21.Cut24N44B1Geometry.S121516b0112dc0b5.fees.pass 24 44 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 24 44 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 24 44 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 24 44 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 21 24 44 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 21 24 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 21 24 44 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell21.Cut24N44B1
