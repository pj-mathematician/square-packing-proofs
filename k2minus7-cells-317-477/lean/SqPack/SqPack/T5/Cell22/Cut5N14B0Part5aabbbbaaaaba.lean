import SqPack.T5.Geo22.P01611
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbbaaaaba : Panel := {r5aabbbbaaaab with yr := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def hg5aabbbbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aabbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaba : SqPack.T5.Geo22.S1be941f22f354978.fees.valid (15/262144) (1/16384) r5aabbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1be941f22f354978.valid
theorem cents5aabbbbaaaaba : SqPack.T5.Geo22.S1be941f22f354978.fees.pass 5 14 (select hg5aabbbbaaaaba hw) (select vg5aabbbbaaaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaaba : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaba hg5aabbbbaaaaba vg5aabbbbaaaaba cents5aabbbbaaaaba
#print axioms g5aabbbbaaaaba
end SqPack.T5.Cell22.Cut5N14B0
