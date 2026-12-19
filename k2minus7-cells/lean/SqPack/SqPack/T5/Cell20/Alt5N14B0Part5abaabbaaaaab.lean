import SqPack.T5.Geo12.P00448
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
noncomputable def r5abaabbaaaaab : Panel := {r5abaabbaaaaa with yl := r5abaabbaaaaa.yl.mid r5abaabbaaaaa.yr}
noncomputable def hg5abaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaaab : SqPack.T5.Geo12.S6a13feddc9168186.fees.valid (11/131072) (45/524288) r5abaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a13feddc9168186.valid
theorem cents5abaabbaaaaab : SqPack.T5.Geo12.S6a13feddc9168186.fees.pass 5 14 (select hg5abaabbaaaaab hw) (select vg5abaabbaaaaab vw) = true := by decide +kernel
theorem g5abaabbaaaaab : At table 5 14 (11/131072) (45/524288) r5abaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaaab hg5abaabbaaaaab vg5abaabbaaaaab cents5abaabbaaaaab
#print axioms g5abaabbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
