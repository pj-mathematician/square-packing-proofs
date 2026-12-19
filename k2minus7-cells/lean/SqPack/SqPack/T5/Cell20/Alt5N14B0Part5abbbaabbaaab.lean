import SqPack.T5.Geo12.P01131
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabbaaab : Panel := {r5abbbaabbaaa with yl := r5abbbaabbaaa.yl.mid r5abbbaabbaaa.yr}
noncomputable def hg5abbbaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaaab : SqPack.T5.Geo12.Sb77c97ed54902a04.fees.valid (51/262144) (13/65536) r5abbbaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb77c97ed54902a04.valid
theorem cents5abbbaabbaaab : SqPack.T5.Geo12.Sb77c97ed54902a04.fees.pass 5 14 (select hg5abbbaabbaaab hw) (select vg5abbbaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaaab hg5abbbaabbaaab vg5abbbaabbaaab cents5abbbaabbaaab
#print axioms g5abbbaabbaaab
end SqPack.T5.Cell20.Alt5N14B0
