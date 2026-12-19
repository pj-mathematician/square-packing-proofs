import SqPack.T5.Geo12.P00424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabbbaaaaabaa : Panel := {r5aaaaabbbaaaaaba with yr := r5aaaaabbbaaaaaba.yl.mid r5aaaaabbbaaaaaba.yr}
noncomputable def hg5aaaaabbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaabaa : SqPack.T5.Geo12.S1f84f082a90ece04.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f84f082a90ece04.valid
theorem cents5aaaaabbbaaaaabaa : SqPack.T5.Geo12.S1f84f082a90ece04.fees.pass 5 14 (select hg5aaaaabbbaaaaabaa hw) (select vg5aaaaabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaabaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaabaa hg5aaaaabbbaaaaabaa vg5aaaaabbbaaaaabaa cents5aaaaabbbaaaaabaa
#print axioms g5aaaaabbbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
