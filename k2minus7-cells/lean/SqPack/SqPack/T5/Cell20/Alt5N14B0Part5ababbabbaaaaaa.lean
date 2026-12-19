import SqPack.T5.Geo12.P00722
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
noncomputable def r5ababbabbaaaaaa : Panel := {r5ababbabbaaaaa with yr := r5ababbabbaaaaa.yl.mid r5ababbabbaaaaa.yr}
noncomputable def hg5ababbabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaaaaa : SqPack.T5.Geo12.Sf71c4b34ee422646.fees.valid (59/524288) (15/131072) r5ababbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71c4b34ee422646.valid
theorem cents5ababbabbaaaaaa : SqPack.T5.Geo12.Sf71c4b34ee422646.fees.pass 5 14 (select hg5ababbabbaaaaaa hw) (select vg5ababbabbaaaaaa vw) = true := by decide +kernel
theorem g5ababbabbaaaaaa : At table 5 14 (59/524288) (15/131072) r5ababbabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaaaaa hg5ababbabbaaaaaa vg5ababbabbaaaaaa cents5ababbabbaaaaaa
#print axioms g5ababbabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
