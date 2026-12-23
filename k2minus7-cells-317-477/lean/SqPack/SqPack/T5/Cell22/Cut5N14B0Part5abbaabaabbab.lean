import SqPack.T5.Geo22.P01966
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
noncomputable def r5abbaabaabbab : Panel := {r5abbaabaabba with yl := r5abbaabaabba.yl.mid r5abbaabaabba.yr}
noncomputable def hg5abbaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaabbab : SqPack.T5.Geo22.S87308b361ad217a9.fees.valid (9/65536) (5/32768) r5abbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87308b361ad217a9.valid
theorem cents5abbaabaabbab : SqPack.T5.Geo22.S87308b361ad217a9.fees.pass 5 14 (select hg5abbaabaabbab hw) (select vg5abbaabaabbab vw) = true := by decide +kernel
theorem g5abbaabaabbab : At table 5 14 (9/65536) (5/32768) r5abbaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaabbab hg5abbaabaabbab vg5abbaabaabbab cents5abbaabaabbab
#print axioms g5abbaabaabbab
end SqPack.T5.Cell22.Cut5N14B0
