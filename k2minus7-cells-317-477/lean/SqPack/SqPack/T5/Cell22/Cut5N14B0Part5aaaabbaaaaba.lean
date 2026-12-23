import SqPack.T5.Geo22.P01658
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaabbaaaaba : Panel := {r5aaaabbaaaab with yr := r5aaaabbaaaab.yl.mid r5aaaabbaaaab.yr}
noncomputable def hg5aaaabbaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,1,0]]
noncomputable def vg5aaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaba : SqPack.T5.Geo22.S29b1d999179529ae.fees.valid (3/262144) (1/65536) r5aaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b1d999179529ae.valid
theorem cents5aaaabbaaaaba : SqPack.T5.Geo22.S29b1d999179529ae.fees.pass 5 14 (select hg5aaaabbaaaaba hw) (select vg5aaaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaba : At table 5 14 (3/262144) (1/65536) r5aaaabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaba hg5aaaabbaaaaba vg5aaaabbaaaaba cents5aaaabbaaaaba
#print axioms g5aaaabbaaaaba
end SqPack.T5.Cell22.Cut5N14B0
