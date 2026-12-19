import SqPack.T5.Geo12.P01077
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def hg5abbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbb : SqPack.T5.Geo12.S8f3c298942ee4a2f.fees.valid (47/262144) (3/16384) r5abbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f3c298942ee4a2f.valid
theorem cents5abbabbbbbb : SqPack.T5.Geo12.S8f3c298942ee4a2f.fees.pass 5 14 (select hg5abbabbbbbb hw) (select vg5abbabbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbb : At table 5 14 (47/262144) (3/16384) r5abbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbb hg5abbabbbbbb vg5abbabbbbbb cents5abbabbbbbb
#print axioms g5abbabbbbbb
end SqPack.T5.Cell20.Alt5N14B0
