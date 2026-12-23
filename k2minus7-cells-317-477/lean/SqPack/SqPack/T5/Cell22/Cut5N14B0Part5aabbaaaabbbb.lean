import SqPack.T5.Geo22.P02045
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame4
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbaaaabbbb : Panel := {r5aabbaaaabbb with yl := r5aabbaaaabbb.yl.mid r5aabbaaaabbb.yr}
noncomputable def hg5aabbaaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbb : SqPack.T5.Geo22.S9f55602730c8e128.fees.valid (3/65536) (13/262144) r5aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f55602730c8e128.valid
theorem cents5aabbaaaabbbb : SqPack.T5.Geo22.S9f55602730c8e128.fees.pass 5 14 (select hg5aabbaaaabbbb hw) (select vg5aabbaaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbb hg5aabbaaaabbbb vg5aabbaaaabbbb cents5aabbaaaabbbb
#print axioms g5aabbaaaabbbb
end SqPack.T5.Cell22.Cut5N14B0
