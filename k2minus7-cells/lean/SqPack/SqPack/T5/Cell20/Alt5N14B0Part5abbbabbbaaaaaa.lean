import SqPack.T5.Geo12.P01194
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbaaaaaa : Panel := {r5abbbabbbaaaaa with yr := r5abbbabbbaaaaa.yl.mid r5abbbabbbaaaaa.yr}
noncomputable def hg5abbbabbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaaaaaa : SqPack.T5.Geo12.S90a99dc30a1c9bee.fees.valid (55/262144) (7/32768) r5abbbabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90a99dc30a1c9bee.valid
theorem cents5abbbabbbaaaaaa : SqPack.T5.Geo12.S90a99dc30a1c9bee.fees.pass 5 14 (select hg5abbbabbbaaaaaa hw) (select vg5abbbabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaaaaaa hg5abbbabbbaaaaaa vg5abbbabbbaaaaaa cents5abbbabbbaaaaaa
#print axioms g5abbbabbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
