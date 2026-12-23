import SqPack.T5.Geo22.P02257
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaaaabbab : Panel := {r5ababaaaabba with yl := r5ababaaaabba.yl.mid r5ababaaaabba.yr}
noncomputable def hg5ababaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5ababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaabbab : SqPack.T5.Geo22.Sddd130fe0d38d841.fees.valid (3/32768) (13/131072) r5ababaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddd130fe0d38d841.valid
theorem cents5ababaaaabbab : SqPack.T5.Geo22.Sddd130fe0d38d841.fees.pass 5 14 (select hg5ababaaaabbab hw) (select vg5ababaaaabbab vw) = true := by decide +kernel
theorem g5ababaaaabbab : At table 5 14 (3/32768) (13/131072) r5ababaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaabbab hg5ababaaaabbab vg5ababaaaabbab cents5ababaaaabbab
#print axioms g5ababaaaabbab
end SqPack.T5.Cell22.Cut5N14B0
