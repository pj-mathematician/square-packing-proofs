import SqPack.T5.Geo22.P01128
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame8
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbaabbbbbb : Panel := {r1abbaabbbbb with xl := r1abbaabbbbb.xl.mid r1abbaabbbbb.xr}
noncomputable def hg1abbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbb : SqPack.T5.Geo22.Sb374e01c4a18f4fe.fees.valid (9/65536) (5/32768) r1abbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb374e01c4a18f4fe.valid
theorem cents1abbaabbbbbb : SqPack.T5.Geo22.Sb374e01c4a18f4fe.fees.pass 15 5 (select hg1abbaabbbbbb hw) (select vg1abbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbb : At table 15 5 (9/65536) (5/32768) r1abbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbb hg1abbaabbbbbb vg1abbaabbbbbb cents1abbaabbbbbb
#print axioms g1abbaabbbbbb
end SqPack.T5.Cell22.Cut15N5B0
