import SqPack.T5.Geo12.P00560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame20
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababaabaaaaaaa : Panel := {r5ababaabaaaaaa with yr := r5ababaabaaaaaa.yl.mid r5ababaabaaaaaa.yr}
noncomputable def hg5ababaabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaabaaaaaaa : SqPack.T5.Geo12.Sb58f3d6c9faa699e.fees.valid (25/262144) (51/524288) r5ababaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb58f3d6c9faa699e.valid
theorem cents5ababaabaaaaaaa : SqPack.T5.Geo12.Sb58f3d6c9faa699e.fees.pass 5 14 (select hg5ababaabaaaaaaa hw) (select vg5ababaabaaaaaaa vw) = true := by decide +kernel
theorem g5ababaabaaaaaaa : At table 5 14 (25/262144) (51/524288) r5ababaabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaabaaaaaaa hg5ababaabaaaaaaa vg5ababaabaaaaaaa cents5ababaabaaaaaaa
#print axioms g5ababaabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
