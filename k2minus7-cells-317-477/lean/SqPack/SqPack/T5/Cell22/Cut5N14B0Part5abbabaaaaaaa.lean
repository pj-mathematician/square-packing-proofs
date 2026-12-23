import SqPack.T5.Geo22.P02003
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame8
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with yr := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def hg5abbabaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaa : SqPack.T5.Geo22.S9294b426d188c429.fees.valid (5/32768) (11/65536) r5abbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9294b426d188c429.valid
theorem cents5abbabaaaaaaa : SqPack.T5.Geo22.S9294b426d188c429.fees.pass 5 14 (select hg5abbabaaaaaaa hw) (select vg5abbabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaa : At table 5 14 (5/32768) (11/65536) r5abbabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaa hg5abbabaaaaaaa vg5abbabaaaaaaa cents5abbabaaaaaaa
#print axioms g5abbabaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
