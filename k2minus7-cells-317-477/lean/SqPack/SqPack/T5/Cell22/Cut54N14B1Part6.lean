import SqPack.T5.Geo22.P00022
import SqPack.T5.Geo22.P00196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut54N14B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut54N14B1
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[4],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[11],[12],[12,2],[8,4,0,1,0,0],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0,1],[3,0,0,3,0,0,0,2,0,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[1,0,0,8,0,0,0,0,0,0,0,0],[4,1,4,1],[3,1,0,2,0,1,0],[3,1,0,0,4,0,1,0],[4,0,0,0,2,4,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,5,0,1,1,0],[5,1,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,1,3,0,0,0,0,0],[5,0,2,0,2,1,0,0,0],[1]]
theorem geom6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.valid (1/128) (1/32) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa341d6d905a7ea22.valid
theorem cents6a : SqPack.T5.Geo22.Sa341d6d905a7ea22.fees.pass 54 14 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 54 14 (1/128) (1/32) r6a := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,1],[],[12],[12,2],[13,0,1,1],[13,0,0,0,1,0],[10,0,1,0,0],[11,0,0,0],[8,0,0,0,1,0],[3,0,4,0,0,0,0,1,2],[]]
noncomputable def vg6b : List (List ℕ) := [[],[2,9,0,0,0,1,0,0,0],[6],[3,2,2,0,1,0],[3,1,0,0,5,1],[4,1,0,2,5,0,0],[3,2,0,2,1,0,0,0,0,0],[8,5,0,1,1,0],[5,3,0,1,0,0,0,0,0,0,0],[3,4,0,5,0,2],[5,3,0,2,1,0,0],[1,0,1,0,0,0,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.valid (1/128) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12d14fe9d816bd9c.valid
theorem cents6b : SqPack.T5.Geo22.S12d14fe9d816bd9c.fees.pass 54 14 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 54 14 (1/128) (1/32) r6b := windowAt SqPack.T5.Cell22.Runs10.same 54 14 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 54 14 (1/128) (1/32) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 22 54 14 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell22.Cut54N14B1
