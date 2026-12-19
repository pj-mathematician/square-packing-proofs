import SqPack.T5.Geo12.P01450
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame31
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baabbbaaab : Panel := {r5baabbbaaa with yl := r5baabbbaaa.yl.mid r5baabbbaaa.yr}
noncomputable def hg5baabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbaaab : SqPack.T5.Geo12.Sf8d0640c1efda9a0.fees.valid (15/32768) (1/2048) r5baabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8d0640c1efda9a0.valid
theorem cents5baabbbaaab : SqPack.T5.Geo12.Sf8d0640c1efda9a0.fees.pass 5 14 (select hg5baabbbaaab hw) (select vg5baabbbaaab vw) = true := by decide +kernel
theorem g5baabbbaaab : At table 5 14 (15/32768) (1/2048) r5baabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbaaab hg5baabbbaaab vg5baabbbaaab cents5baabbbaaab
#print axioms g5baabbbaaab
end SqPack.T5.Cell20.Alt5N14B0
