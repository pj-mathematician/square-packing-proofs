import SqPack.T5.Geo22.P01796
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababaaaaaba : Panel := {r5aababaaaaab with yr := r5aababaaaaab.yl.mid r5aababaaaaab.yr}
noncomputable def hg5aababaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaba : SqPack.T5.Geo22.S538dda05d18b975f.fees.valid (5/131072) (11/262144) r5aababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538dda05d18b975f.valid
theorem cents5aababaaaaaba : SqPack.T5.Geo22.S538dda05d18b975f.fees.pass 5 14 (select hg5aababaaaaaba hw) (select vg5aababaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaaba : At table 5 14 (5/131072) (11/262144) r5aababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaba hg5aababaaaaaba vg5aababaaaaaba cents5aababaaaaaba
#print axioms g5aababaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
