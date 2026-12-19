import SqPack.T5.Geo12.P00758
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
noncomputable def r5ababbbabaaaaaa : Panel := {r5ababbbabaaaaa with yr := r5ababbbabaaaaa.yl.mid r5ababbbabaaaaa.yr}
noncomputable def hg5ababbbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbabaaaaaa : SqPack.T5.Geo12.S9a8e9b09a0dfc9b5.fees.valid (61/524288) (31/262144) r5ababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a8e9b09a0dfc9b5.valid
theorem cents5ababbbabaaaaaa : SqPack.T5.Geo12.S9a8e9b09a0dfc9b5.fees.pass 5 14 (select hg5ababbbabaaaaaa hw) (select vg5ababbbabaaaaaa vw) = true := by decide +kernel
theorem g5ababbbabaaaaaa : At table 5 14 (61/524288) (31/262144) r5ababbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbabaaaaaa hg5ababbbabaaaaaa vg5ababbbabaaaaaa cents5ababbbabaaaaaa
#print axioms g5ababbbabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
