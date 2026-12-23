import SqPack.T5.Geo22.P00196
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut45N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut45N5B0
noncomputable def r3 : Panel := relative .middle .left 0 (16255/16384)
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[11],[7,3,0,0],[8,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3884348e439c017.valid
theorem cents3 : SqPack.T5.Geo22.Sa3884348e439c017.fees.pass 45 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 45 5 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 45 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
#print axioms f3
end SqPack.T5.Cell22.Cut45N5B0
