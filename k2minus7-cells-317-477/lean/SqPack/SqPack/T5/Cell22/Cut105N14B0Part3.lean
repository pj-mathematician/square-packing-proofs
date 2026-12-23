import SqPack.T5.Geo22.P00077
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut105N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut105N14B0
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[3,0,0,0,0,7,1,1],[],[],[13],[6,8],[10,4],[7,2],[10,1,0],[7,1,2],[3,0,0,0,2,7,3],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7],[10,5],[8],[8,3,3,0],[7,4,0,1],[8,4,3,0],[10],[10,5],[9],[1,2,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Geo22.S421c06faea9ca42d.fees.pass 105 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 105 14 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 105 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 105 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
#print axioms f3
end SqPack.T5.Cell22.Cut105N14B0
