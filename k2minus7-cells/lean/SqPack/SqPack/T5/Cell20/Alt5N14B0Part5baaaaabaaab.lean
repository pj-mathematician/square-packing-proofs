import SqPack.T5.Geo12.P01287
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
noncomputable def r5baaaaabaaab : Panel := {r5baaaaabaaa with yl := r5baaaaabaaa.yl.mid r5baaaaabaaa.yr}
noncomputable def hg5baaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabaaab : SqPack.T5.Geo12.S2b3895569a6e0845.fees.valid (17/65536) (9/32768) r5baaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3895569a6e0845.valid
theorem cents5baaaaabaaab : SqPack.T5.Geo12.S2b3895569a6e0845.fees.pass 5 14 (select hg5baaaaabaaab hw) (select vg5baaaaabaaab vw) = true := by decide +kernel
theorem g5baaaaabaaab : At table 5 14 (17/65536) (9/32768) r5baaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabaaab hg5baaaaabaaab vg5baaaaabaaab cents5baaaaabaaab
#print axioms g5baaaaabaaab
end SqPack.T5.Cell20.Alt5N14B0
