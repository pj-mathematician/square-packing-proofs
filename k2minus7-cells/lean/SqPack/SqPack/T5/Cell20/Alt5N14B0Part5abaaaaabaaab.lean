import SqPack.T5.Geo12.P00235
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaaab : Panel := {r5abaaaaabaaa with yl := r5abaaaaabaaa.yl.mid r5abaaaaabaaa.yr}
noncomputable def hg5abaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaab : SqPack.T5.Geo12.S197d8467b62ce8e1.fees.valid (33/524288) (17/262144) r5abaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197d8467b62ce8e1.valid
theorem cents5abaaaaabaaab : SqPack.T5.Geo12.S197d8467b62ce8e1.fees.pass 5 14 (select hg5abaaaaabaaab hw) (select vg5abaaaaabaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaab hg5abaaaaabaaab vg5abaaaaabaaab cents5abaaaaabaaab
#print axioms g5abaaaaabaaab
end SqPack.T5.Cell20.Alt5N14B0
