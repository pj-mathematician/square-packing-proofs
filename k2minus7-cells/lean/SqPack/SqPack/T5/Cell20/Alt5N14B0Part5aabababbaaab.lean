import SqPack.T5.Geo12.P02220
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
noncomputable def r5aabababbaaab : Panel := {r5aabababbaaa with yl := r5aabababbaaa.yl.mid r5aabababbaaa.yr}
noncomputable def hg5aabababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaab : SqPack.T5.Geo12.S4a8b182306487422.fees.valid (43/1048576) (11/262144) r5aabababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8b182306487422.valid
theorem cents5aabababbaaab : SqPack.T5.Geo12.S4a8b182306487422.fees.pass 5 14 (select hg5aabababbaaab hw) (select vg5aabababbaaab vw) = true := by decide +kernel
theorem g5aabababbaaab : At table 5 14 (43/1048576) (11/262144) r5aabababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaab hg5aabababbaaab vg5aabababbaaab cents5aabababbaaab
#print axioms g5aabababbaaab
end SqPack.T5.Cell20.Alt5N14B0
