import SqPack.T5.Geo22.P01573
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
noncomputable def r5abaabaaaaaaa : Panel := {r5abaabaaaaaa with yr := r5abaabaaaaaa.yl.mid r5abaabaaaaaa.yr}
noncomputable def hg5abaabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaaaaaa : SqPack.T5.Geo22.S0fdc4e32b27fa495.fees.valid (5/65536) (11/131072) r5abaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fdc4e32b27fa495.valid
theorem cents5abaabaaaaaaa : SqPack.T5.Geo22.S0fdc4e32b27fa495.fees.pass 5 14 (select hg5abaabaaaaaaa hw) (select vg5abaabaaaaaaa vw) = true := by decide +kernel
theorem g5abaabaaaaaaa : At table 5 14 (5/65536) (11/131072) r5abaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaaaaaa hg5abaabaaaaaaa vg5abaabaaaaaaa cents5abaabaaaaaaa
#print axioms g5abaabaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
