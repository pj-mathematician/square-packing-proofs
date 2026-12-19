import SqPack.T5.Geo12.P00662
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abababbbbb : Panel := {r5abababbbb with yl := r5abababbbb.yl.mid r5abababbbb.yr}
noncomputable def hg5abababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbb : SqPack.T5.Geo12.S4677efa28e5b9ff6.fees.valid (55/524288) (7/65536) r5abababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4677efa28e5b9ff6.valid
theorem cents5abababbbbb : SqPack.T5.Geo12.S4677efa28e5b9ff6.fees.pass 5 14 (select hg5abababbbbb hw) (select vg5abababbbbb vw) = true := by decide +kernel
theorem g5abababbbbb : At table 5 14 (55/524288) (7/65536) r5abababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbb hg5abababbbbb vg5abababbbbb cents5abababbbbb
#print axioms g5abababbbbb
end SqPack.T5.Cell20.Alt5N14B0
