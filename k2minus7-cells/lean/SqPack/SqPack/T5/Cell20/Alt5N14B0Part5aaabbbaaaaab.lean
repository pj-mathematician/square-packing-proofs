import SqPack.T5.Geo12.P01912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaaaaab : Panel := {r5aaabbbaaaaa with yl := r5aaabbbaaaaa.yl.mid r5aaabbbaaaaa.yr}
noncomputable def hg5aaabbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaab : SqPack.T5.Geo12.S98f6bd4ab90d9bfa.fees.valid (7/262144) (29/1048576) r5aaabbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98f6bd4ab90d9bfa.valid
theorem cents5aaabbbaaaaab : SqPack.T5.Geo12.S98f6bd4ab90d9bfa.fees.pass 5 14 (select hg5aaabbbaaaaab hw) (select vg5aaabbbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaab hg5aaabbbaaaaab vg5aaabbbaaaaab cents5aaabbbaaaaab
#print axioms g5aaabbbaaaaab
end SqPack.T5.Cell20.Alt5N14B0
