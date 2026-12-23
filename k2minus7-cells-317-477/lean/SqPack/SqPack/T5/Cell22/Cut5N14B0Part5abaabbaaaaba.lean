import SqPack.T5.Geo22.P01829
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabbaaaaba : Panel := {r5abaabbaaaab with yr := r5abaabbaaaab.yl.mid r5abaabbaaaab.yr}
noncomputable def hg5abaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaba : SqPack.T5.Geo22.S5d6c98090f071426.fees.valid (11/131072) (3/32768) r5abaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d6c98090f071426.valid
theorem cents5abaabbaaaaba : SqPack.T5.Geo22.S5d6c98090f071426.fees.pass 5 14 (select hg5abaabbaaaaba hw) (select vg5abaabbaaaaba vw) = true := by decide +kernel
theorem g5abaabbaaaaba : At table 5 14 (11/131072) (3/32768) r5abaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaba hg5abaabbaaaaba vg5abaabbaaaaba cents5abaabbaaaaba
#print axioms g5abaabbaaaaba
end SqPack.T5.Cell22.Cut5N14B0
