import SqPack.T5.Geo22.P00059
import SqPack.T5.Geo22.P00251
import SqPack.T5.Geo22.P02425
import SqPack.T5.Geo22.P02441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N105B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N105B0
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,1,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[8,1],[10,0,0,1,0],[4,0,0,0,0,0,0,4,0,0,1,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[6,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Geo22.S332d34f27768c005.fees.pass 25 105 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 105 0 (1/128) r8aa := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def hg8aba : List (List ℕ) := [[],[9,0,1,0,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg8aba : List (List ℕ) := [[],[10],[10,0,2,0],[4,0,0,0,0,0,5,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom8aba : SqPack.T5.Geo22.S4f96188c34a9872c.fees.valid 0 (1/128) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f96188c34a9872c.valid
theorem cents8aba : SqPack.T5.Geo22.S4f96188c34a9872c.fees.pass 25 105 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 25 105 0 (1/128) r8aba := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def hg8abb : List (List ℕ) := [[],[9,0,1,0,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg8abb : List (List ℕ) := [[],[10],[10,0,2,0],[4,0,0,0,0,0,0,4,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
theorem geom8abb : SqPack.T5.Geo22.S23c6784cbcbe3c4f.fees.valid 0 (1/128) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c6784cbcbe3c4f.valid
theorem cents8abb : SqPack.T5.Geo22.S23c6784cbcbe3c4f.fees.pass 25 105 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 25 105 0 (1/128) r8abb := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem g8ab : At table 25 105 0 (1/128) r8ab := cutY (region := r8ab) g8aba g8abb
theorem g8a : At table 25 105 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[9,0,1,0],[14,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,1,0,0,0,0],[3,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[12,0,1,0,0,0],[1,0,5,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[10],[10,0,2,0],[4,0,0,0,0,0,5,0,0,1,0],[7,0,0,0,0,0,0,0],[4,0,0,0,1,1],[6,0,0,0,2],[6,1,0,0,0,0,0],[7,0,0,4,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[]]
theorem geom8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Geo22.Sd14988fe8554e87f.fees.pass 25 105 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 105 0 (1/128) r8b := windowAt SqPack.T5.Cell22.Runs10.same 25 105 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 105 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 25 105 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut25N105B0
