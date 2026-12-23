import SqPack.T5.Geo22.P01224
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
noncomputable def r1babaabbabaa : Panel := {r1babaabbaba with xr := r1babaabbaba.xl.mid r1babaabbaba.xr}
noncomputable def hg1babaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babaabbabaa : SqPack.T5.Geo22.Sc888047c4044e91c.fees.valid (9/16384) (5/8192) r1babaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc888047c4044e91c.valid
theorem cents1babaabbabaa : SqPack.T5.Geo22.Sc888047c4044e91c.fees.pass 15 5 (select hg1babaabbabaa hw) (select vg1babaabbabaa vw) = true := by decide +kernel
theorem g1babaabbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbabaa hg1babaabbabaa vg1babaabbabaa cents1babaabbabaa
#print axioms g1babaabbabaa
end SqPack.T5.Cell22.Cut15N5B0
