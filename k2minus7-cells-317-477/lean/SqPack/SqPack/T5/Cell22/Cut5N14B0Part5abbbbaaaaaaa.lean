import SqPack.T5.Geo22.P02173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with yr := r5abbbbaaaaaa.yl.mid r5abbbbaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaa : SqPack.T5.Geo22.Sc5f6a453b72e8ea0.fees.valid (7/32768) (15/65536) r5abbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5f6a453b72e8ea0.valid
theorem cents5abbbbaaaaaaa : SqPack.T5.Geo22.Sc5f6a453b72e8ea0.fees.pass 5 14 (select hg5abbbbaaaaaaa hw) (select vg5abbbbaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaa : At table 5 14 (7/32768) (15/65536) r5abbbbaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaa hg5abbbbaaaaaaa vg5abbbbaaaaaaa cents5abbbbaaaaaaa
#print axioms g5abbbbaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
