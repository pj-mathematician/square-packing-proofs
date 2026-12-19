import SqPack.T5.Geo12.P02254
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbaabb : Panel := {r5aababbaab with yl := r5aababbaab.yl.mid r5aababbaab.yr}
noncomputable def hg5aababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbaabb : SqPack.T5.Geo12.Sc34f1507027bf5aa.fees.valid (11/262144) (45/1048576) r5aababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc34f1507027bf5aa.valid
theorem cents5aababbaabb : SqPack.T5.Geo12.Sc34f1507027bf5aa.fees.pass 5 14 (select hg5aababbaabb hw) (select vg5aababbaabb vw) = true := by decide +kernel
theorem g5aababbaabb : At table 5 14 (11/262144) (45/1048576) r5aababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbaabb hg5aababbaabb vg5aababbaabb cents5aababbaabb
#print axioms g5aababbaabb
end SqPack.T5.Cell20.Alt5N14B0
