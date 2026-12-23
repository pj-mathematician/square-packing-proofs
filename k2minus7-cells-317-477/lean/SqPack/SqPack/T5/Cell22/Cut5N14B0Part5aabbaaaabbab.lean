import SqPack.T5.Geo22.P01637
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
noncomputable def r5aabbaaaabbab : Panel := {r5aabbaaaabba with yl := r5aabbaaaabba.yl.mid r5aabbaaaabba.yr}
noncomputable def hg5aabbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbab : SqPack.T5.Geo22.S239c29d0b599568b.fees.valid (3/65536) (13/262144) r5aabbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S239c29d0b599568b.valid
theorem cents5aabbaaaabbab : SqPack.T5.Geo22.S239c29d0b599568b.fees.pass 5 14 (select hg5aabbaaaabbab hw) (select vg5aabbaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbab hg5aabbaaaabbab vg5aabbaaaabbab cents5aabbaaaabbab
#print axioms g5aabbaaaabbab
end SqPack.T5.Cell22.Cut5N14B0
