import SqPack.T5.Geo22.P01558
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
noncomputable def r5abbaabaaaaaa : Panel := {r5abbaabaaaaa with yr := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def hg5abbaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaaa : SqPack.T5.Geo22.S0b9eeb37ab5a3dbe.fees.valid (9/65536) (5/32768) r5abbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b9eeb37ab5a3dbe.valid
theorem cents5abbaabaaaaaa : SqPack.T5.Geo22.S0b9eeb37ab5a3dbe.fees.pass 5 14 (select hg5abbaabaaaaaa hw) (select vg5abbaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaabaaaaaa : At table 5 14 (9/65536) (5/32768) r5abbaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaaa hg5abbaabaaaaaa vg5abbaabaaaaaa cents5abbaabaaaaaa
#print axioms g5abbaabaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
