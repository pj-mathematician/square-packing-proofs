import SqPack.T5.Geo12.P02214
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababababb : SqPack.T5.Geo12.Se6e7762a11179ba2.fees.valid (21/524288) (43/1048576) r5aababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e7762a11179ba2.valid
theorem cents5aababababb : SqPack.T5.Geo12.Se6e7762a11179ba2.fees.pass 5 14 (select hg5aababababb hw) (select vg5aababababb vw) = true := by decide +kernel
theorem g5aababababb : At table 5 14 (21/524288) (43/1048576) r5aababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababababb hg5aababababb vg5aababababb cents5aababababb
#print axioms g5aababababb
end SqPack.T5.Cell20.Alt5N14B0
