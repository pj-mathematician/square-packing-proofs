import SqPack.T5.Geo22.P01549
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
noncomputable def r5aaaaabaaaaba : Panel := {r5aaaaabaaaab with yr := r5aaaaabaaaab.yl.mid r5aaaaabaaaab.yr}
noncomputable def hg5aaaaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaba : SqPack.T5.Geo22.S08c084ed6191872e.fees.valid (1/262144) (1/131072) r5aaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08c084ed6191872e.valid
theorem cents5aaaaabaaaaba : SqPack.T5.Geo22.S08c084ed6191872e.fees.pass 5 14 (select hg5aaaaabaaaaba hw) (select vg5aaaaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaba : At table 5 14 (1/262144) (1/131072) r5aaaaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaba hg5aaaaabaaaaba vg5aaaaabaaaaba cents5aaaaabaaaaba
#print axioms g5aaaaabaaaaba
end SqPack.T5.Cell22.Cut5N14B0
