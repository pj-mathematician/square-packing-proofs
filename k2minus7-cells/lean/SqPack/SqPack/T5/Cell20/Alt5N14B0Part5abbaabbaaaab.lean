import SqPack.T5.Geo12.P00917
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabbaaaab : Panel := {r5abbaabbaaaa with yl := r5abbaabbaaaa.yl.mid r5abbaabbaaaa.yr}
noncomputable def hg5abbaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaab : SqPack.T5.Geo12.Sf3f35d9da6388465.fees.valid (19/131072) (39/262144) r5abbaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f35d9da6388465.valid
theorem cents5abbaabbaaaab : SqPack.T5.Geo12.Sf3f35d9da6388465.fees.pass 5 14 (select hg5abbaabbaaaab hw) (select vg5abbaabbaaaab vw) = true := by decide +kernel
theorem g5abbaabbaaaab : At table 5 14 (19/131072) (39/262144) r5abbaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaab hg5abbaabbaaaab vg5abbaabbaaaab cents5abbaabbaaaab
#print axioms g5abbaabbaaaab
end SqPack.T5.Cell20.Alt5N14B0
