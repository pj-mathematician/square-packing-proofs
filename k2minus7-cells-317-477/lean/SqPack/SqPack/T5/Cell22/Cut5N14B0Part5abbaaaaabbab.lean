import SqPack.T5.Geo22.P02253
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbaaaaabbab : Panel := {r5abbaaaaabba with yl := r5abbaaaaabba.yl.mid r5abbaaaaabba.yr}
noncomputable def hg5abbaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabbab : SqPack.T5.Geo22.Sdc88988645d7d932.fees.valid (1/8192) (9/65536) r5abbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc88988645d7d932.valid
theorem cents5abbaaaaabbab : SqPack.T5.Geo22.Sdc88988645d7d932.fees.pass 5 14 (select hg5abbaaaaabbab hw) (select vg5abbaaaaabbab vw) = true := by decide +kernel
theorem g5abbaaaaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabbab hg5abbaaaaabbab vg5abbaaaaabbab cents5abbaaaaabbab
#print axioms g5abbaaaaabbab
end SqPack.T5.Cell22.Cut5N14B0
