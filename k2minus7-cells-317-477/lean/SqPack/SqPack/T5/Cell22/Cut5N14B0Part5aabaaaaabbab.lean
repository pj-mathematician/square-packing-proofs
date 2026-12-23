import SqPack.T5.Geo22.P02259
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaaaabbab : Panel := {r5aabaaaaabba with yl := r5aabaaaaabba.yl.mid r5aabaaaaabba.yr}
noncomputable def hg5aabaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabbab : SqPack.T5.Geo22.Sde4a0a091d314879.fees.valid (1/32768) (9/262144) r5aabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde4a0a091d314879.valid
theorem cents5aabaaaaabbab : SqPack.T5.Geo22.Sde4a0a091d314879.fees.pass 5 14 (select hg5aabaaaaabbab hw) (select vg5aabaaaaabbab vw) = true := by decide +kernel
theorem g5aabaaaaabbab : At table 5 14 (1/32768) (9/262144) r5aabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabbab hg5aabaaaaabbab vg5aabaaaaabbab cents5aabaaaaabbab
#print axioms g5aabaaaaabbab
end SqPack.T5.Cell22.Cut5N14B0
