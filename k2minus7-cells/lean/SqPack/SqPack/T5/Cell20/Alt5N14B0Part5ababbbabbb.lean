import SqPack.T5.Geo12.P00770
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbabbb : Panel := {r5ababbbabb with yl := r5ababbbabb.yl.mid r5ababbbabb.yr}
noncomputable def hg5ababbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabbb : SqPack.T5.Geo12.S857c3c80e6375ff7.fees.valid (61/524288) (31/262144) r5ababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S857c3c80e6375ff7.valid
theorem cents5ababbbabbb : SqPack.T5.Geo12.S857c3c80e6375ff7.fees.pass 5 14 (select hg5ababbbabbb hw) (select vg5ababbbabbb vw) = true := by decide +kernel
theorem g5ababbbabbb : At table 5 14 (61/524288) (31/262144) r5ababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabbb hg5ababbbabbb vg5ababbbabbb cents5ababbbabbb
#print axioms g5ababbbabbb
end SqPack.T5.Cell20.Alt5N14B0
