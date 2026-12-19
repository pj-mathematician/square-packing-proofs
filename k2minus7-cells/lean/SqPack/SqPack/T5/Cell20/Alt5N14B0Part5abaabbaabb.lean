import SqPack.T5.Geo12.P00461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame19
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def hg5abaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabb : SqPack.T5.Geo12.Sbb11f31fb9dfbabb.fees.valid (11/131072) (45/524288) r5abaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb11f31fb9dfbabb.valid
theorem cents5abaabbaabb : SqPack.T5.Geo12.Sbb11f31fb9dfbabb.fees.pass 5 14 (select hg5abaabbaabb hw) (select vg5abaabbaabb vw) = true := by decide +kernel
theorem g5abaabbaabb : At table 5 14 (11/131072) (45/524288) r5abaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabb hg5abaabbaabb vg5abaabbaabb cents5abaabbaabb
#print axioms g5abaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
