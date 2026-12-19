import SqPack.T5.Geo12.P00950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with yl := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def hg5abbabaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaab : SqPack.T5.Geo12.S5fc84f6abb06df96.fees.valid (5/32768) (41/262144) r5abbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc84f6abb06df96.valid
theorem cents5abbabaaaaaab : SqPack.T5.Geo12.S5fc84f6abb06df96.fees.pass 5 14 (select hg5abbabaaaaaab hw) (select vg5abbabaaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaaab : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaab hg5abbabaaaaaab vg5abbabaaaaaab cents5abbabaaaaaab
#print axioms g5abbabaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
