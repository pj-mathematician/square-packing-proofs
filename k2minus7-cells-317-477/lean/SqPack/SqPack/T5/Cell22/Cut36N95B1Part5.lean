import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00173
import SqPack.T5.Geo22.P06683
import SqPack.T5.Geo22.P06687
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut36N95B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut36N95B1
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5aa : List (List ℕ) := [[],[7,3,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0],[]]
theorem geom5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.valid (1/128) (1/32) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910c5875ad9995a1.valid
theorem cents5aa : SqPack.T5.Geo22.S910c5875ad9995a1.fees.pass 36 95 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 36 95 (1/128) (1/32) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 36 95 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[8,2,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1]]
noncomputable def vg5aba : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[9,0,0,0,1,0],[]]
theorem geom5aba : SqPack.T5.Geo22.Sfdea816588739c4e.fees.valid (1/128) (1/32) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdea816588739c4e.valid
theorem cents5aba : SqPack.T5.Geo22.Sfdea816588739c4e.fees.pass 36 95 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 36 95 (1/128) (1/32) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 36 95 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,1,0,0,0,2,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5abba : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[10,0,0,1,0],[]]
theorem geom5abba : SqPack.T5.Geo22.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7dad273f90c5e1b.valid
theorem cents5abba : SqPack.T5.Geo22.Sf7dad273f90c5e1b.fees.pass 36 95 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 36 95 (1/128) (1/32) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 36 95 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[11,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,2,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[9,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,1]]
noncomputable def vg5abbb : List (List ℕ) := [[],[11,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0],[10,0,0,1,0],[]]
theorem geom5abbb : SqPack.T5.Geo22.Se37eb7f96b56114e.fees.valid (1/128) (1/32) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se37eb7f96b56114e.valid
theorem cents5abbb : SqPack.T5.Geo22.Se37eb7f96b56114e.fees.pass 36 95 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 36 95 (1/128) (1/32) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 36 95 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 36 95 (1/128) (1/32) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 36 95 (1/128) (1/32) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 36 95 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[8,2,0,0],[4,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,0],[]]
theorem geom5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Geo22.S4a1e5ad886414300.fees.pass 36 95 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 36 95 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell22.Runs10.same 36 95 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 36 95 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 36 95 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell22.Cut36N95B1
