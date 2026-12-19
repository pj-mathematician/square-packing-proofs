import SqPack.T5.Geo12.P00614
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame21
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5ababababaaab : Panel := {r5ababababaaa with yl := r5ababababaaa.yl.mid r5ababababaaa.yr}
noncomputable def hg5ababababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababababaaab : SqPack.T5.Geo12.S7e1acf536ffdcf60.fees.valid (53/524288) (27/262144) r5ababababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e1acf536ffdcf60.valid
theorem cents5ababababaaab : SqPack.T5.Geo12.S7e1acf536ffdcf60.fees.pass 5 14 (select hg5ababababaaab hw) (select vg5ababababaaab vw) = true := by decide +kernel
theorem g5ababababaaab : At table 5 14 (53/524288) (27/262144) r5ababababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababababaaab hg5ababababaaab vg5ababababaaab cents5ababababaaab
#print axioms g5ababababaaab
end SqPack.T5.Cell20.Alt5N14B0
