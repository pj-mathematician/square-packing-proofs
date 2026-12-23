import SqPack.T5.Geo22.P00819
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
noncomputable def r1babaaababaa : Panel := {r1babaaababa with xr := r1babaaababa.xl.mid r1babaaababa.xr}
noncomputable def hg1babaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaaababaa : SqPack.T5.Geo22.S6f4ac4f4d514ac44.fees.valid (1/2048) (9/16384) r1babaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f4ac4f4d514ac44.valid
theorem cents1babaaababaa : SqPack.T5.Geo22.S6f4ac4f4d514ac44.fees.pass 15 5 (select hg1babaaababaa hw) (select vg1babaaababaa vw) = true := by decide +kernel
theorem g1babaaababaa : At table 15 5 (1/2048) (9/16384) r1babaaababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaababaa hg1babaaababaa vg1babaaababaa cents1babaaababaa
#print axioms g1babaaababaa
end SqPack.T5.Cell22.Cut15N5B0
