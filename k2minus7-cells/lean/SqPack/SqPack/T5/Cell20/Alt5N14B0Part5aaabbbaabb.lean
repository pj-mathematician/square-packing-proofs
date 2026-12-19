import SqPack.T5.Geo12.P01928
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def hg5aaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabb : SqPack.T5.Geo12.S8184110519b35937.fees.valid (7/262144) (29/1048576) r5aaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8184110519b35937.valid
theorem cents5aaabbbaabb : SqPack.T5.Geo12.S8184110519b35937.fees.pass 5 14 (select hg5aaabbbaabb hw) (select vg5aaabbbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabb hg5aaabbbaabb vg5aaabbbaabb cents5aaabbbaabb
#print axioms g5aaabbbaabb
end SqPack.T5.Cell20.Alt5N14B0
