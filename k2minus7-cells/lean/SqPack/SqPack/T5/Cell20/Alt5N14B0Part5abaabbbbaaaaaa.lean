import SqPack.T5.Geo12.P00504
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
noncomputable def r5abaabbbbaaaaaa : Panel := {r5abaabbbbaaaaa with yr := r5abaabbbbaaaaa.yl.mid r5abaabbbbaaaaa.yr}
noncomputable def hg5abaabbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaaa : SqPack.T5.Geo12.S5de2274e38ad3004.fees.valid (47/524288) (3/32768) r5abaabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de2274e38ad3004.valid
theorem cents5abaabbbbaaaaaa : SqPack.T5.Geo12.S5de2274e38ad3004.fees.pass 5 14 (select hg5abaabbbbaaaaaa hw) (select vg5abaabbbbaaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaaa : At table 5 14 (47/524288) (3/32768) r5abaabbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaaa hg5abaabbbbaaaaaa vg5abaabbbbaaaaaa cents5abaabbbbaaaaaa
#print axioms g5abaabbbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
