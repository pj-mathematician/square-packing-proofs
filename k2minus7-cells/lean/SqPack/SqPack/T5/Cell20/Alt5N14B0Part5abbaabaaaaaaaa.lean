import SqPack.T5.Geo12.P00881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaaaaaa : Panel := {r5abbaabaaaaaaa with yr := r5abbaabaaaaaaa.yl.mid r5abbaabaaaaaaa.yr}
noncomputable def hg5abbaabaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaaaa : SqPack.T5.Geo12.S39c618cbb97e3cd4.fees.valid (9/65536) (37/262144) r5abbaabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39c618cbb97e3cd4.valid
theorem cents5abbaabaaaaaaaa : SqPack.T5.Geo12.S39c618cbb97e3cd4.fees.pass 5 14 (select hg5abbaabaaaaaaaa hw) (select vg5abbaabaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaaaa : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaaaa hg5abbaabaaaaaaaa vg5abbaabaaaaaaaa cents5abbaabaaaaaaaa
#print axioms g5abbaabaaaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
