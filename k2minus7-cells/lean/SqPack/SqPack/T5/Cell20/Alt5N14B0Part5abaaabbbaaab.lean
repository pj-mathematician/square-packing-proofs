import SqPack.T5.Geo12.P00352
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame18
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaabbbaaab : Panel := {r5abaaabbbaaa with yl := r5abaaabbbaaa.yl.mid r5abaaabbbaaa.yr}
noncomputable def hg5abaaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbaaab : SqPack.T5.Geo12.S55c0acb9fb3c4460.fees.valid (39/524288) (5/65536) r5abaaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c0acb9fb3c4460.valid
theorem cents5abaaabbbaaab : SqPack.T5.Geo12.S55c0acb9fb3c4460.fees.pass 5 14 (select hg5abaaabbbaaab hw) (select vg5abaaabbbaaab vw) = true := by decide +kernel
theorem g5abaaabbbaaab : At table 5 14 (39/524288) (5/65536) r5abaaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbaaab hg5abaaabbbaaab vg5abaaabbbaaab cents5abaaabbbaaab
#print axioms g5abaaabbbaaab
end SqPack.T5.Cell20.Alt5N14B0
