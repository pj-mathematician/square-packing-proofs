import SqPack.T5.Geo12.P00522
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
noncomputable def r5ababaaaaaaaaaa : Panel := {r5ababaaaaaaaaa with yr := r5ababaaaaaaaaa.yl.mid r5ababaaaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaaaa : SqPack.T5.Geo12.S4b7ec3b30c6c0c57.fees.valid (3/32768) (49/524288) r5ababaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7ec3b30c6c0c57.valid
theorem cents5ababaaaaaaaaaa : SqPack.T5.Geo12.S4b7ec3b30c6c0c57.fees.pass 5 14 (select hg5ababaaaaaaaaaa hw) (select vg5ababaaaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaaaa : At table 5 14 (3/32768) (49/524288) r5ababaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaaaa hg5ababaaaaaaaaaa vg5ababaaaaaaaaaa cents5ababaaaaaaaaaa
#print axioms g5ababaaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
