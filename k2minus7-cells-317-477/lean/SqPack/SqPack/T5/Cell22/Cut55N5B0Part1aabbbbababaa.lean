import SqPack.T5.Geo22.P05243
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
noncomputable def r1aabbbbababaa : Panel := {r1aabbbbababa with xr := r1aabbbbababa.xl.mid r1aabbbbababa.xr}
noncomputable def hg1aabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabbbbababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaa : SqPack.T5.Geo22.S13b14c86b86520a9.fees.valid (7/131072) (1/16384) r1aabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13b14c86b86520a9.valid
theorem cents1aabbbbababaa : SqPack.T5.Geo22.S13b14c86b86520a9.fees.pass 55 5 (select hg1aabbbbababaa hw) (select vg1aabbbbababaa vw) = true := by decide +kernel
theorem g1aabbbbababaa : At table 55 5 (7/131072) (1/16384) r1aabbbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaa hg1aabbbbababaa vg1aabbbbababaa cents1aabbbbababaa
#print axioms g1aabbbbababaa
end SqPack.T5.Cell22.Cut55N5B0
