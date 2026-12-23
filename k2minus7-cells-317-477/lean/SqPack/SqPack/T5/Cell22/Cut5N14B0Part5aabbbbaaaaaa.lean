import SqPack.T5.Geo22.P01965
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabbbbaaaaaa : Panel := {r5aabbbbaaaaa with yr := r5aabbbbaaaaa.yl.mid r5aabbbbaaaaa.yr}
noncomputable def hg5aabbbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaaaa : SqPack.T5.Geo22.S86b9b68a671182c4.fees.valid (15/262144) (1/16384) r5aabbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b9b68a671182c4.valid
theorem cents5aabbbbaaaaaa : SqPack.T5.Geo22.S86b9b68a671182c4.fees.pass 5 14 (select hg5aabbbbaaaaaa hw) (select vg5aabbbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaaaa : At table 5 14 (15/262144) (1/16384) r5aabbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaaaa hg5aabbbbaaaaaa vg5aabbbbaaaaaa cents5aabbbbaaaaaa
#print axioms g5aabbbbaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
