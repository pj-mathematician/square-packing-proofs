import SqPack.T5.Geo22.P02332
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaba : SqPack.T5.Geo22.Sf41465090d7f7214.fees.valid (1/131072) (3/262144) r5aaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41465090d7f7214.valid
theorem cents5aaaabaaaaaba : SqPack.T5.Geo22.Sf41465090d7f7214.fees.pass 5 14 (select hg5aaaabaaaaaba hw) (select vg5aaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaba hg5aaaabaaaaaba vg5aaaabaaaaaba cents5aaaabaaaaaba
#print axioms g5aaaabaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
