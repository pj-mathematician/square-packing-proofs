import SqPack.T5.Geo12.P00056
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with yl := r5aabbbaaaaaa.yl.mid r5aabbbaaaaaa.yr}
noncomputable def hg5aabbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaab : SqPack.T5.Geo12.S058ed600d6740bf5.fees.valid (7/131072) (57/1048576) r5aabbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058ed600d6740bf5.valid
theorem cents5aabbbaaaaaab : SqPack.T5.Geo12.S058ed600d6740bf5.fees.pass 5 14 (select hg5aabbbaaaaaab hw) (select vg5aabbbaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaab : At table 5 14 (7/131072) (57/1048576) r5aabbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaab hg5aabbbaaaaaab vg5aabbbaaaaaab cents5aabbbaaaaaab
#print axioms g5aabbbaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
