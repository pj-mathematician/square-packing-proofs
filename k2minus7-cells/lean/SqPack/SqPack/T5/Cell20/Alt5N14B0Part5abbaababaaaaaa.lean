import SqPack.T5.Geo12.P00899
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
noncomputable def r5abbaababaaaaaa : Panel := {r5abbaababaaaaa with yr := r5abbaababaaaaa.yl.mid r5abbaababaaaaa.yr}
noncomputable def hg5abbaababaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaababaaaaaa : SqPack.T5.Geo12.Sf5d2911662c53c53.fees.valid (37/262144) (19/131072) r5abbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d2911662c53c53.valid
theorem cents5abbaababaaaaaa : SqPack.T5.Geo12.Sf5d2911662c53c53.fees.pass 5 14 (select hg5abbaababaaaaaa hw) (select vg5abbaababaaaaaa vw) = true := by decide +kernel
theorem g5abbaababaaaaaa : At table 5 14 (37/262144) (19/131072) r5abbaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaababaaaaaa hg5abbaababaaaaaa vg5abbaababaaaaaa cents5abbaababaaaaaa
#print axioms g5abbaababaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
