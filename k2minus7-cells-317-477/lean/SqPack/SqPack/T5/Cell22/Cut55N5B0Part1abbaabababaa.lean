import SqPack.T5.Geo22.P05346
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame1
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1abbaabababaa : Panel := {r1abbaabababa with xr := r1abbaabababa.xl.mid r1abbaabababa.xr}
noncomputable def hg1abbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1abbaabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,1,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababaa : SqPack.T5.Geo22.S5e03ae53523c8941.fees.valid (1/8192) (5/32768) r1abbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e03ae53523c8941.valid
theorem cents1abbaabababaa : SqPack.T5.Geo22.S5e03ae53523c8941.fees.pass 55 5 (select hg1abbaabababaa hw) (select vg1abbaabababaa vw) = true := by decide +kernel
theorem g1abbaabababaa : At table 55 5 (1/8192) (5/32768) r1abbaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababaa hg1abbaabababaa vg1abbaabababaa cents1abbaabababaa
#print axioms g1abbaabababaa
end SqPack.T5.Cell22.Cut55N5B0
