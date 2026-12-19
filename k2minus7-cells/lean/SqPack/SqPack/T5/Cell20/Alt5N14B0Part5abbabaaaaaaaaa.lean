import SqPack.T5.Geo12.P00950
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaaaaaaaaa : Panel := {r5abbabaaaaaaaa with yr := r5abbabaaaaaaaa.yl.mid r5abbabaaaaaaaa.yr}
noncomputable def hg5abbabaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaaaa : SqPack.T5.Geo12.Sb22109c5894a1b10.fees.valid (5/32768) (41/262144) r5abbabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb22109c5894a1b10.valid
theorem cents5abbabaaaaaaaaa : SqPack.T5.Geo12.Sb22109c5894a1b10.fees.pass 5 14 (select hg5abbabaaaaaaaaa hw) (select vg5abbabaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaaaa : At table 5 14 (5/32768) (41/262144) r5abbabaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaaaa hg5abbabaaaaaaaaa vg5abbabaaaaaaaaa cents5abbabaaaaaaaaa
#print axioms g5abbabaaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
