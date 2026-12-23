import SqPack.T5.Geo22.P00044
import SqPack.T5.Geo22.P00072
import SqPack.T5.Geo22.P00135
import SqPack.T5.Geo22.P00163
import SqPack.T5.Geo22.P00228
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N24B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N24B0
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[2]]
noncomputable def vg5aa : List (List ℕ) := [[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
theorem geom5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26a6279b39350d15.valid
theorem cents5aa : SqPack.T5.Geo22.S26a6279b39350d15.fees.pass 16 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 16 24 0 (1/128) r5aa := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def r5aba : Panel := {r5ab with xr := r5ab.xl.mid r5ab.xr}
noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,2],[6,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[2,1,0,0,4,2]]
noncomputable def vg5aba : List (List ℕ) := [[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
theorem geom5aba : SqPack.T5.Geo22.S87cb4d390ea3ff70.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87cb4d390ea3ff70.valid
theorem cents5aba : SqPack.T5.Geo22.S87cb4d390ea3ff70.fees.pass 16 24 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
theorem g5aba : At table 16 24 0 (1/128) r5aba := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
noncomputable def r5abb : Panel := {r5ab with xl := r5ab.xl.mid r5ab.xr}
noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[2,0,10]]
noncomputable def vg5abba : List (List ℕ) := [[],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,3],[]]
theorem geom5abba : SqPack.T5.Geo22.S71456852bf1ee3fa.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71456852bf1ee3fa.valid
theorem cents5abba : SqPack.T5.Geo22.S71456852bf1ee3fa.fees.pass 16 24 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
theorem g5abba : At table 16 24 0 (1/128) r5abba := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5],[5,2],[6,0],[8],[9],[8,0],[4,1,2],[4,1,0,0],[5,1,0,0,0,0],[2,1,0,0,4,2]]
noncomputable def vg5abbb : List (List ℕ) := [[],[10,0],[8,1],[10],[12,0],[8,3,0],[7,0,0],[7,0,0,0,0],[5,2,2,0,1,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,4],[]]
theorem geom5abbb : SqPack.T5.Geo22.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3db1ea593995f7ff.valid
theorem cents5abbb : SqPack.T5.Geo22.S3db1ea593995f7ff.fees.pass 16 24 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
theorem g5abbb : At table 16 24 0 (1/128) r5abbb := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
theorem g5abb : At table 16 24 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
theorem g5ab : At table 16 24 0 (1/128) r5ab := cutX (region := r5ab) g5aba g5abb
theorem g5a : At table 16 24 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[5,0],[5,2],[5,0,0],[8],[7,1],[8,0],[4,1,2],[4,1,0,0,1],[5,1,0,0,0,0],[1,0,0,0,0,0,4,0,1]]
noncomputable def vg5b : List (List ℕ) := [[],[10,0],[8,1],[10],[12,0],[7,0,3,0],[7,0,0],[7,0,0,0,0,0],[5,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,2],[]]
theorem geom5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Geo22.Sbd96e156c2ca0da7.fees.pass 16 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 16 24 0 (1/128) r5b := windowAt SqPack.T5.Cell22.Runs10.same 16 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 16 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 22 16 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
#print axioms f5
end SqPack.T5.Cell22.Cut16N24B0
