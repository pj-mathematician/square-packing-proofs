import SqPack.T5.Geo12.P01457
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
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def hg5baabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbb : SqPack.T5.Geo12.S674fac4a3570c881.fees.valid (15/32768) (1/2048) r5baabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S674fac4a3570c881.valid
theorem cents5baabbbbb : SqPack.T5.Geo12.S674fac4a3570c881.fees.pass 5 14 (select hg5baabbbbb hw) (select vg5baabbbbb vw) = true := by decide +kernel
theorem g5baabbbbb : At table 5 14 (15/32768) (1/2048) r5baabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbb hg5baabbbbb vg5baabbbbb cents5baabbbbb
#print axioms g5baabbbbb
end SqPack.T5.Cell20.Alt5N14B0
