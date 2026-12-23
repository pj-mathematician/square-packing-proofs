import SqPack.T5.Geo22.P02512
import SqPack.T5.Geo22.P02515
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N35B0
noncomputable def r2 : Panel := relative .left .right (16255/16384) 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def hg2aa : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2aa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Geo22.Sfb0c14efcae74e6e.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb0c14efcae74e6e.valid
theorem cents2aa : SqPack.T5.Geo22.Sfb0c14efcae74e6e.fees.pass 5 35 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 5 35 0 (1/128) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[3],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[5]]
noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Sb990d9cb38ee76f7.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb990d9cb38ee76f7.valid
theorem cents2ab : SqPack.T5.Geo22.Sb990d9cb38ee76f7.fees.pass 5 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 5 35 0 (1/128) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 5 35 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[4,0]]
noncomputable def vg2b : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S3fe7e3408c1d5133.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fe7e3408c1d5133.valid
theorem cents2b : SqPack.T5.Geo22.S3fe7e3408c1d5133.fees.pass 5 35 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 5 35 0 (1/128) r2b := windowAt SqPack.T5.Cell22.Runs10.same 5 35 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 5 35 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 5 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut5N35B0
