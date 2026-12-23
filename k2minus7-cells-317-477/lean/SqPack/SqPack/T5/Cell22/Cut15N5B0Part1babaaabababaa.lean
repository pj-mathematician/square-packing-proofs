import SqPack.T5.Geo22.P00791
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babaaabababaa : Panel := {r1babaaabababa with xr := r1babaaabababa.xl.mid r1babaaabababa.xr}
noncomputable def hg1babaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaabababaa : SqPack.T5.Geo22.S691ae3afe237c733.fees.valid (1/2048) (9/16384) r1babaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S691ae3afe237c733.valid
theorem cents1babaaabababaa : SqPack.T5.Geo22.S691ae3afe237c733.fees.pass 15 5 (select hg1babaaabababaa hw) (select vg1babaaabababaa vw) = true := by decide +kernel
theorem g1babaaabababaa : At table 15 5 (1/2048) (9/16384) r1babaaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabababaa hg1babaaabababaa vg1babaaabababaa cents1babaaabababaa
#print axioms g1babaaabababaa
end SqPack.T5.Cell22.Cut15N5B0
