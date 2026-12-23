import SqPack.T5.Geo22.P00177
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N36B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N36B1
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[13,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0,0,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[10]]
noncomputable def vg8 : List (List ℕ) := [[],[9,0,0,0,0],[6,1,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5]]
theorem geom8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Geo22.S9492ea61fdb8cf99.fees.pass 45 36 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 45 36 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell22.Runs10.same 45 36 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 45 36 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut45N36B1
