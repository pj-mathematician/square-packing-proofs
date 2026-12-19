import SqPack.T5.Geo12.P02340
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame13
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaabaaaaaa : Panel := {r5aabbaaabaaaaa with yr := r5aabbaaabaaaaa.yl.mid r5aabbaaabaaaaa.yr}
noncomputable def hg5aabbaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaaa : SqPack.T5.Geo12.S7838a269d88ca6ac.fees.valid (49/1048576) (25/524288) r5aabbaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7838a269d88ca6ac.valid
theorem cents5aabbaaabaaaaaa : SqPack.T5.Geo12.S7838a269d88ca6ac.fees.pass 5 14 (select hg5aabbaaabaaaaaa hw) (select vg5aabbaaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaaa : At table 5 14 (49/1048576) (25/524288) r5aabbaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaaa hg5aabbaaabaaaaaa vg5aabbaaabaaaaaa cents5aabbaaabaaaaaa
#print axioms g5aabbaaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
