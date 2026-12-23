import SqPack.T5.Geo22.P01928
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabaaabbab : Panel := {r5abbabaaabba with yl := r5abbabaaabba.yl.mid r5abbabaaabba.yr}
noncomputable def hg5abbabaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaabbab : SqPack.T5.Geo22.S7b6ab61028e5d86e.fees.valid (5/32768) (11/65536) r5abbabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b6ab61028e5d86e.valid
theorem cents5abbabaaabbab : SqPack.T5.Geo22.S7b6ab61028e5d86e.fees.pass 5 14 (select hg5abbabaaabbab hw) (select vg5abbabaaabbab vw) = true := by decide +kernel
theorem g5abbabaaabbab : At table 5 14 (5/32768) (11/65536) r5abbabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabbab hg5abbabaaabbab vg5abbabaaabbab cents5abbabaaabbab
#print axioms g5abbabaaabbab
end SqPack.T5.Cell22.Cut5N14B0
