import SqPack.T5.Geo12.P01633
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Geo12.S7b103de8ab69e2b1.fees.valid (7/524288) (15/1048576) r5aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b103de8ab69e2b1.valid
theorem cents5aaaabbbabb : SqPack.T5.Geo12.S7b103de8ab69e2b1.fees.pass 5 14 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 5 14 (7/524288) (15/1048576) r5aaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
#print axioms g5aaaabbbabb
end SqPack.T5.Cell20.Alt5N14B0
