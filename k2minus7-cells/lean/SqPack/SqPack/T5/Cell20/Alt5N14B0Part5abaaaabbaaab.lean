import SqPack.T5.Geo12.P00274
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaabbaaab : Panel := {r5abaaaabbaaa with yl := r5abaaaabbaaa.yl.mid r5abaaaabbaaa.yr}
noncomputable def hg5abaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaab : SqPack.T5.Geo12.S2cfcfbf017d8314a.fees.valid (35/524288) (9/131072) r5abaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cfcfbf017d8314a.valid
theorem cents5abaaaabbaaab : SqPack.T5.Geo12.S2cfcfbf017d8314a.fees.pass 5 14 (select hg5abaaaabbaaab hw) (select vg5abaaaabbaaab vw) = true := by decide +kernel
theorem g5abaaaabbaaab : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaab hg5abaaaabbaaab vg5abaaaabbaaab cents5abaaaabbaaab
#print axioms g5abaaaabbaaab
end SqPack.T5.Cell20.Alt5N14B0
