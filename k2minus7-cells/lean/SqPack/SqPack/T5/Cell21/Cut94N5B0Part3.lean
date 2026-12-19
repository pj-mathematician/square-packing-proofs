import SqPack.T5.Geo12.P06833
import SqPack.T5.Geo12.P06859
import SqPack.T5.Geo12.P09078
import SqPack.T5.Geo12.P09080
import SqPack.T5.Geo12.P11221
import SqPack.T5.Geo12.P11222
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N5B0
noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,0,0,0,0,3,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Geo12.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93073c9ee3cbb68.valid
theorem cents3a : SqPack.T5.Geo12.Sd93073c9ee3cbb68.fees.pass 94 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 94 5 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 21 94 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,0,0,0,0,3,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Geo12.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71479a4b2e343039.valid
theorem cents3ba : SqPack.T5.Geo12.S71479a4b2e343039.fees.pass 94 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 94 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 21 94 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 (261631/262144)
noncomputable def hg3bba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[10,0,0,0,0,0,3,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo12.S71e6f58d47fc8b8f.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71e6f58d47fc8b8f.valid
theorem cents3bba : SqPack.T5.Geo12.S71e6f58d47fc8b8f.fees.pass 94 5 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 94 5 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 21 94 5 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 (65279/65536)
noncomputable def hg3bbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo12.Sb30a245e4a84d374.fees.valid (1/512) (1/256) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb30a245e4a84d374.valid
theorem cents3bbba : SqPack.T5.Geo12.Sb30a245e4a84d374.fees.pass 94 5 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 94 5 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 21 94 5 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbba : Panel := relative .middle .left 0 (260599/262144)
noncomputable def hg3bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,1,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sd7f457f2aa063599.fees.valid (1/256) (3/512) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7f457f2aa063599.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sd7f457f2aa063599.fees.pass 94 5 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 94 5 (1/256) (3/512) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
theorem f3bbbba : Paid table 21 94 5 .middle .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g3bbbba
noncomputable def r3bbbbb : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[10,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Geo12.Sfcc348385f4c95c0.fees.valid (3/512) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcc348385f4c95c0.valid
theorem cents3bbbbb : SqPack.T5.Geo12.Sfcc348385f4c95c0.fees.pass 94 5 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 94 5 (3/512) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 5 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem f3bbbbb : Paid table 21 94 5 .middle .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbbb
theorem f3bbbb : Paid table 21 94 5 .middle .left (1/256) (1/128) := SqPack.T5.FittedPhase.time f3bbbba f3bbbbb
theorem f3bbb : Paid table 21 94 5 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 21 94 5 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 21 94 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 21 94 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell21.Cut94N5B0
