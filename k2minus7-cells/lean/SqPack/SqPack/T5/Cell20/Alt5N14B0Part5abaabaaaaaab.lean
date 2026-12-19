import SqPack.T5.Geo12.P00372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaabaaaaaab : Panel := {r5abaabaaaaaa with yl := r5abaabaaaaaa.yl.mid r5abaabaaaaaa.yr}
noncomputable def hg5abaabaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaab : SqPack.T5.Geo12.Sa861ca594c2d2030.fees.valid (5/65536) (41/524288) r5abaabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa861ca594c2d2030.valid
theorem cents5abaabaaaaaab : SqPack.T5.Geo12.Sa861ca594c2d2030.fees.pass 5 14 (select hg5abaabaaaaaab hw) (select vg5abaabaaaaaab vw) = true := by decide +kernel
theorem g5abaabaaaaaab : At table 5 14 (5/65536) (41/524288) r5abaabaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaab hg5abaabaaaaaab vg5abaabaaaaaab cents5abaabaaaaaab
#print axioms g5abaabaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
