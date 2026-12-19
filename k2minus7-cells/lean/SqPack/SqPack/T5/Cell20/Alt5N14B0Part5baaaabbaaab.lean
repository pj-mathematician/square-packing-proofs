import SqPack.T5.Geo12.P01316
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaaabbaaab : Panel := {r5baaaabbaaa with yl := r5baaaabbaaa.yl.mid r5baaaabbaaa.yr}
noncomputable def hg5baaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaabbaaab : SqPack.T5.Geo12.Sd760eafbfaabd580.fees.valid (19/65536) (5/16384) r5baaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd760eafbfaabd580.valid
theorem cents5baaaabbaaab : SqPack.T5.Geo12.Sd760eafbfaabd580.fees.pass 5 14 (select hg5baaaabbaaab hw) (select vg5baaaabbaaab vw) = true := by decide +kernel
theorem g5baaaabbaaab : At table 5 14 (19/65536) (5/16384) r5baaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabbaaab hg5baaaabbaaab vg5baaaabbaaab cents5baaaabbaaab
#print axioms g5baaaabbaaab
end SqPack.T5.Cell20.Alt5N14B0
