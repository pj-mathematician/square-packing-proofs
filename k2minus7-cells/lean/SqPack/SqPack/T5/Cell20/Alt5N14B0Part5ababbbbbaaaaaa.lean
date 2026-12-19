import SqPack.T5.Geo12.P00794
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
noncomputable def r5ababbbbbaaaaaa : Panel := {r5ababbbbbaaaaa with yr := r5ababbbbbaaaaa.yl.mid r5ababbbbbaaaaa.yr}
noncomputable def hg5ababbbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaaa : SqPack.T5.Geo12.S58922e6386663e2a.fees.valid (63/524288) (1/8192) r5ababbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58922e6386663e2a.valid
theorem cents5ababbbbbaaaaaa : SqPack.T5.Geo12.S58922e6386663e2a.fees.pass 5 14 (select hg5ababbbbbaaaaaa hw) (select vg5ababbbbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaaa : At table 5 14 (63/524288) (1/8192) r5ababbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaaa hg5ababbbbbaaaaaa vg5ababbbbbaaaaaa cents5ababbbbbaaaaaa
#print axioms g5ababbbbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
