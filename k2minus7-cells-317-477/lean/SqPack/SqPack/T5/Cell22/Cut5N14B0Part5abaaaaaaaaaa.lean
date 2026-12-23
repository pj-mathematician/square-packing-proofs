import SqPack.T5.Geo22.P01530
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
noncomputable def r5abaaaaaaaaaa : Panel := {r5abaaaaaaaaa with yr := r5abaaaaaaaaa.yl.mid r5abaaaaaaaaa.yr}
noncomputable def hg5abaaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaaaaaa : SqPack.T5.Geo22.S03121bb55c71e5a6.fees.valid (1/16384) (9/131072) r5abaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03121bb55c71e5a6.valid
theorem cents5abaaaaaaaaaa : SqPack.T5.Geo22.S03121bb55c71e5a6.fees.pass 5 14 (select hg5abaaaaaaaaaa hw) (select vg5abaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaaaaaaa : At table 5 14 (1/16384) (9/131072) r5abaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaaaaaa hg5abaaaaaaaaaa vg5abaaaaaaaaaa cents5abaaaaaaaaaa
#print axioms g5abaaaaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
