import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut14N94B0Geometry0
import SqPack.T5.Cell21.Cut14N94B0Geometry1
import SqPack.T5.Cell21.Cut14N94B0Geometry5
import SqPack.T5.Cell21.Cut14N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N94B0
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[4,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,4,1,0,0],[5,1,3,1,1,0,0],[3,4,0,0,1,0,0,0,1,0],[3,0,4,1,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,3,2,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11],[4,0],[5,0,6],[4,0,2,1],[5,4,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom3a : SqPack.T5.Cell21.Cut14N94B0Geometry.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell21.Cut14N94B0Geometry.S542f30247f716089.fees.pass 14 94 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 14 94 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 21 14 94 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[4,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,4,1,0,0],[5,1,2,0,1,1,0,0],[3,1,0,0,0,0,0,1,0,0,0,1,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,2,0,0,0,0,0,0,0],[3,2,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,2,0,0,0,0,0,0],[3,0,1,2,2,0,0,0,0,0,0],[11,2,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[11],[4,0],[5,0,6],[4,0,2,1],[5,4,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
theorem geom3ba : SqPack.T5.Cell21.Cut14N94B0Geometry.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell21.Cut14N94B0Geometry.Sb4d9836c16f140c2.fees.pass 14 94 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 14 94 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 21 14 94 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[10,0,2,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,2,2,0,0,1],[4,0,2],[5,0,1,4],[4,0,1,0,0,0,1],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell21.Cut14N94B0Geometry.S22ed38b7849818d3.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell21.Cut14N94B0Geometry.S22ed38b7849818d3.valid
theorem cents3bb : SqPack.T5.Cell21.Cut14N94B0Geometry.S22ed38b7849818d3.fees.pass 14 94 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 14 94 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 14 94 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 21 14 94 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 21 14 94 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 21 14 94 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell21.Cut14N94B0
