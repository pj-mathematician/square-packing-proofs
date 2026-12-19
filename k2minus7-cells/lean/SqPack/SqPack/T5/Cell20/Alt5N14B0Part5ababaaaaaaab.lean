import SqPack.T5.Geo12.P00522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaaaaaaab : Panel := {r5ababaaaaaaa with yl := r5ababaaaaaaa.yl.mid r5ababaaaaaaa.yr}
noncomputable def hg5ababaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaab : SqPack.T5.Geo12.Sc60cfc93e38cf7e0.fees.valid (3/32768) (49/524288) r5ababaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc60cfc93e38cf7e0.valid
theorem cents5ababaaaaaaab : SqPack.T5.Geo12.Sc60cfc93e38cf7e0.fees.pass 5 14 (select hg5ababaaaaaaab hw) (select vg5ababaaaaaaab vw) = true := by decide +kernel
theorem g5ababaaaaaaab : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaab hg5ababaaaaaaab vg5ababaaaaaaab cents5ababaaaaaaab
#print axioms g5ababaaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
