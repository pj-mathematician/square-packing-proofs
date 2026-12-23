import SqPack.T5.Geo22.P02364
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
noncomputable def r5aaabaaaabbbb : Panel := {r5aaabaaaabbb with yl := r5aaabaaaabbb.yl.mid r5aaabaaaabbb.yr}
noncomputable def hg5aaabaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaabbbb : SqPack.T5.Geo22.Sfd36188b5a0fc2a2.fees.valid (1/65536) (5/262144) r5aaabaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd36188b5a0fc2a2.valid
theorem cents5aaabaaaabbbb : SqPack.T5.Geo22.Sfd36188b5a0fc2a2.fees.pass 5 14 (select hg5aaabaaaabbbb hw) (select vg5aaabaaaabbbb vw) = true := by decide +kernel
theorem g5aaabaaaabbbb : At table 5 14 (1/65536) (5/262144) r5aaabaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaabbbb hg5aaabaaaabbbb vg5aaabaaaabbbb cents5aaabaaaabbbb
#print axioms g5aaabaaaabbbb
end SqPack.T5.Cell22.Cut5N14B0
