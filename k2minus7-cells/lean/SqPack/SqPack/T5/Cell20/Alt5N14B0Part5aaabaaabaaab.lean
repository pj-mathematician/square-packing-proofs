import SqPack.T5.Geo12.P01681
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaabaaab : Panel := {r5aaabaaabaaa with yl := r5aaabaaabaaa.yl.mid r5aaabaaabaaa.yr}
noncomputable def hg5aaabaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaab : SqPack.T5.Geo12.S211db35192fa16ce.fees.valid (17/1048576) (9/524288) r5aaabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S211db35192fa16ce.valid
theorem cents5aaabaaabaaab : SqPack.T5.Geo12.S211db35192fa16ce.fees.pass 5 14 (select hg5aaabaaabaaab hw) (select vg5aaabaaabaaab vw) = true := by decide +kernel
theorem g5aaabaaabaaab : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaab hg5aaabaaabaaab vg5aaabaaabaaab cents5aaabaaabaaab
#print axioms g5aaabaaabaaab
end SqPack.T5.Cell20.Alt5N14B0
