import SqPack.T5.Geo12.P00110
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbababb : Panel := {r5aabbbabab with yl := r5aabbbabab.yl.mid r5aabbbabab.yr}
noncomputable def hg5aabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbababb : SqPack.T5.Geo12.Sb695aec0629eff9d.fees.valid (29/524288) (59/1048576) r5aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb695aec0629eff9d.valid
theorem cents5aabbbababb : SqPack.T5.Geo12.Sb695aec0629eff9d.fees.pass 5 14 (select hg5aabbbababb hw) (select vg5aabbbababb vw) = true := by decide +kernel
theorem g5aabbbababb : At table 5 14 (29/524288) (59/1048576) r5aabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbababb hg5aabbbababb vg5aabbbababb cents5aabbbababb
#print axioms g5aabbbababb
end SqPack.T5.Cell20.Alt5N14B0
