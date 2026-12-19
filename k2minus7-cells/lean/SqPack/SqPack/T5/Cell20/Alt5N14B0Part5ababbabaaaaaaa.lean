import SqPack.T5.Geo12.P00705
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame22
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbabaaaaaaa : Panel := {r5ababbabaaaaaa with yr := r5ababbabaaaaaa.yl.mid r5ababbabaaaaaa.yr}
noncomputable def hg5ababbabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabaaaaaaa : SqPack.T5.Geo12.S7592b770bb813925.fees.valid (29/262144) (59/524288) r5ababbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7592b770bb813925.valid
theorem cents5ababbabaaaaaaa : SqPack.T5.Geo12.S7592b770bb813925.fees.pass 5 14 (select hg5ababbabaaaaaaa hw) (select vg5ababbabaaaaaaa vw) = true := by decide +kernel
theorem g5ababbabaaaaaaa : At table 5 14 (29/262144) (59/524288) r5ababbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabaaaaaaa hg5ababbabaaaaaaa vg5ababbabaaaaaaa cents5ababbabaaaaaaa
#print axioms g5ababbabaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
