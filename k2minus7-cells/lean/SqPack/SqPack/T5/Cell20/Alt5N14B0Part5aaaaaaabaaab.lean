import SqPack.T5.Geo12.P01224
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaaab : Panel := {r5aaaaaaabaaa with yl := r5aaaaaaabaaa.yl.mid r5aaaaaaabaaa.yr}
noncomputable def hg5aaaaaaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaab : SqPack.T5.Geo12.Saa33faf31a921094.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa33faf31a921094.valid
theorem cents5aaaaaaabaaab : SqPack.T5.Geo12.Saa33faf31a921094.fees.pass 5 14 (select hg5aaaaaaabaaab hw) (select vg5aaaaaaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaab hg5aaaaaaabaaab vg5aaaaaaabaaab cents5aaaaaaabaaab
#print axioms g5aaaaaaabaaab
end SqPack.T5.Cell20.Alt5N14B0
