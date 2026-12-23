import SqPack.T5.Geo22.P00030
import SqPack.T5.Geo22.P00139
import SqPack.T5.Geo22.P00181
import SqPack.T5.Geo22.P00277
import SqPack.T5.Geo22.P00279
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N14B1
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9],[4,6],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,3,3],[3,2,6,0,0,0],[4,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Geo22.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se53f1591cffed456.valid
theorem cents5aaa : SqPack.T5.Geo22.Se53f1591cffed456.fees.pass 34 14 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 34 14 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0,1,1,0,1,0,0,0,0,0,0],[9],[11],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[1,0,0,0,4,0,0,0,0,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,3,3],[4,1,6,0,0,0],[4,5,4,0,0],[6,8,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Geo22.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f6c5f26eff931d.valid
theorem cents5aab : SqPack.T5.Geo22.S19f6c5f26eff931d.fees.pass 34 14 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 34 14 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 34 14 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
theorem f5aa : Paid table 22 34 14 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5aba : Panel := relative .middle .right 0 0
noncomputable def hg5aba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[10,0],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[5,4,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,6,0,0,1,0,0,0]]
noncomputable def vg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[]]
theorem geom5aba : SqPack.T5.Geo22.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S97cab457d473f294.valid
theorem cents5aba : SqPack.T5.Geo22.S97cab457d473f294.fees.pass 34 14 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 34 14 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
theorem f5aba : Paid table 22 34 14 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
noncomputable def r5abb : Panel := relative .middle .right 0 0
noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9],[4,6],[2,4,0,0],[6,9],[5,4,8],[4,3,3,1],[9,0,0,0],[10,0,0,0,0,1],[3,0,0,1,0,0,0,1,0,0,0,1],[2,6,0,0,1,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,2,0,1],[5,2,0,3],[3,0,1,6,0,0,0],[3,0,1,3,4,0,0],[6,8,0,0,0],[4,8,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Geo22.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f002c94314ac26.valid
theorem cents5abb : SqPack.T5.Geo22.Se6f002c94314ac26.fees.pass 34 14 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 34 14 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem f5abb : Paid table 22 34 14 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
theorem f5ab : Paid table 22 34 14 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
theorem f5a : Paid table 22 34 14 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,5,0],[2,4,0,0],[6,9],[5,4,1,6],[4,3,3,0,0],[8,0,0,0,0],[5,0,3,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,1],[2,1,4,0,0,1,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,1],[5,2,0,3],[3,0,0,0,6,0,0,0],[3,0,0,0,3,3,0,0,0],[4,0,0,8,0,0,0],[2,1,8,1,0],[13,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Geo22.S739372e62c8900a1.fees.pass 34 14 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 34 14 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 22 34 14 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 22 34 14 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell22.Cut34N14B1
