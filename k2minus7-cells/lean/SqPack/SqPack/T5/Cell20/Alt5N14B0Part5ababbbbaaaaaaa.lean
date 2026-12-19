import SqPack.T5.Geo12.P00775
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame23
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababbbbaaaaaaa : Panel := {r5ababbbbaaaaaa with yr := r5ababbbbaaaaaa.yl.mid r5ababbbbaaaaaa.yr}
noncomputable def hg5ababbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbaaaaaaa : SqPack.T5.Geo12.Seb1295366f0541fe.fees.valid (31/262144) (63/524288) r5ababbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb1295366f0541fe.valid
theorem cents5ababbbbaaaaaaa : SqPack.T5.Geo12.Seb1295366f0541fe.fees.pass 5 14 (select hg5ababbbbaaaaaaa hw) (select vg5ababbbbaaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbaaaaaaa : At table 5 14 (31/262144) (63/524288) r5ababbbbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbaaaaaaa hg5ababbbbaaaaaaa vg5ababbbbaaaaaaa cents5ababbbbaaaaaaa
#print axioms g5ababbbbaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
