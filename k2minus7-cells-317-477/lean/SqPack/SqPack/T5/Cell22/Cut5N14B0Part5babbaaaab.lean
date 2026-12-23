import SqPack.T5.Geo22.P02365
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5babbaaaab : Panel := {r5babbaaaa with yl := r5babbaaaa.yl.mid r5babbaaaa.yr}
noncomputable def hg5babbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaaaab : SqPack.T5.Geo22.Sfd96b662a0345027.fees.valid (3/4096) (7/8192) r5babbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd96b662a0345027.valid
theorem cents5babbaaaab : SqPack.T5.Geo22.Sfd96b662a0345027.fees.pass 5 14 (select hg5babbaaaab hw) (select vg5babbaaaab vw) = true := by decide +kernel
theorem g5babbaaaab : At table 5 14 (3/4096) (7/8192) r5babbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5babbaaaab hg5babbaaaab vg5babbaaaab cents5babbaaaab
#print axioms g5babbaaaab
end SqPack.T5.Cell22.Cut5N14B0
