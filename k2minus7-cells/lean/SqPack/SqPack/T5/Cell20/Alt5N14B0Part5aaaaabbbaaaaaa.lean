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
noncomputable def r5aaaaabbbaaaaaa : Panel := {r5aaaaabbbaaaaa with yr := r5aaaaabbbaaaaa.yl.mid r5aaaaabbbaaaaa.yr}
noncomputable def hg5aaaaabbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbaaaaaa : SqPack.T5.Geo12.S6f6a6be095b91596.fees.valid (7/1048576) (1/131072) r5aaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6a6be095b91596.valid
theorem cents5aaaaabbbaaaaaa : SqPack.T5.Geo12.S6f6a6be095b91596.fees.pass 5 14 (select hg5aaaaabbbaaaaaa hw) (select vg5aaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabbbaaaaaa : At table 5 14 (7/1048576) (1/131072) r5aaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbaaaaaa hg5aaaaabbbaaaaaa vg5aaaaabbbaaaaaa cents5aaaaabbbaaaaaa
#print axioms g5aaaaabbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
