import SqPack.T5.Geo12.P02419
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
noncomputable def r5aabbababaaaaabaa : Panel := {r5aabbababaaaaaba with yr := r5aabbababaaaaaba.yl.mid r5aabbababaaaaaba.yr}
noncomputable def hg5aabbababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaabaa : SqPack.T5.Geo12.Sccd2ca611f419902.fees.valid (53/1048576) (27/524288) r5aabbababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccd2ca611f419902.valid
theorem cents5aabbababaaaaabaa : SqPack.T5.Geo12.Sccd2ca611f419902.fees.pass 5 14 (select hg5aabbababaaaaabaa hw) (select vg5aabbababaaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaaabaa : At table 5 14 (53/1048576) (27/524288) r5aabbababaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaabaa hg5aabbababaaaaabaa vg5aabbababaaaaabaa cents5aabbababaaaaabaa
#print axioms g5aabbababaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
