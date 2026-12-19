import SqPack.T5.Geo12.P01381
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbbbb : Panel := {r5baaabbbb with yl := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def hg5baaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbb : SqPack.T5.Geo12.S2f005ce801790605.fees.valid (23/65536) (3/8192) r5baaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f005ce801790605.valid
theorem cents5baaabbbbb : SqPack.T5.Geo12.S2f005ce801790605.fees.pass 5 14 (select hg5baaabbbbb hw) (select vg5baaabbbbb vw) = true := by decide +kernel
theorem g5baaabbbbb : At table 5 14 (23/65536) (3/8192) r5baaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbb hg5baaabbbbb vg5baaabbbbb cents5baaabbbbb
#print axioms g5baaabbbbb
end SqPack.T5.Cell20.Alt5N14B0
