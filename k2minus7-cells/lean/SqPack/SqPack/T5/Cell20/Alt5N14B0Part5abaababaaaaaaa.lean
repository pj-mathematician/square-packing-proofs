import SqPack.T5.Geo12.P00409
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
noncomputable def r5abaababaaaaaaa : Panel := {r5abaababaaaaaa with yr := r5abaababaaaaaa.yl.mid r5abaababaaaaaa.yr}
noncomputable def hg5abaababaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaababaaaaaaa : SqPack.T5.Geo12.Seedc019197af3b98.fees.valid (21/262144) (43/524288) r5abaababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seedc019197af3b98.valid
theorem cents5abaababaaaaaaa : SqPack.T5.Geo12.Seedc019197af3b98.fees.pass 5 14 (select hg5abaababaaaaaaa hw) (select vg5abaababaaaaaaa vw) = true := by decide +kernel
theorem g5abaababaaaaaaa : At table 5 14 (21/262144) (43/524288) r5abaababaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaababaaaaaaa hg5abaababaaaaaaa vg5abaababaaaaaaa cents5abaababaaaaaaa
#print axioms g5abaababaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
