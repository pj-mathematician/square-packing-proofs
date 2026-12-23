import SqPack.T5.Geo22.P01765
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabbaaaaba : Panel := {r5abbabbaaaab with yr := r5abbabbaaaab.yl.mid r5abbabbaaaab.yr}
noncomputable def hg5abbabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5abbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaba : SqPack.T5.Geo22.S4a5042dd9359c99a.fees.valid (11/65536) (3/16384) r5abbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5042dd9359c99a.valid
theorem cents5abbabbaaaaba : SqPack.T5.Geo22.S4a5042dd9359c99a.fees.pass 5 14 (select hg5abbabbaaaaba hw) (select vg5abbabbaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaba : At table 5 14 (11/65536) (3/16384) r5abbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaba hg5abbabbaaaaba vg5abbabbaaaaba cents5abbabbaaaaba
#print axioms g5abbabbaaaaba
end SqPack.T5.Cell22.Cut5N14B0
