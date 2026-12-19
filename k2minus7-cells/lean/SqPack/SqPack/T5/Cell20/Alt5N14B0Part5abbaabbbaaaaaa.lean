import SqPack.T5.Geo12.P00933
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
noncomputable def r5abbaabbbaaaaaa : Panel := {r5abbaabbbaaaaa with yr := r5abbaabbbaaaaa.yl.mid r5abbaabbbaaaaa.yr}
noncomputable def hg5abbaabbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbbaaaaaa : SqPack.T5.Geo12.S46537b1c68bd7b1c.fees.valid (39/262144) (5/32768) r5abbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46537b1c68bd7b1c.valid
theorem cents5abbaabbbaaaaaa : SqPack.T5.Geo12.S46537b1c68bd7b1c.fees.pass 5 14 (select hg5abbaabbbaaaaaa hw) (select vg5abbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbaabbbaaaaaa : At table 5 14 (39/262144) (5/32768) r5abbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbbaaaaaa hg5abbaabbbaaaaaa vg5abbaabbbaaaaaa cents5abbaabbbaaaaaa
#print axioms g5abbaabbbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
