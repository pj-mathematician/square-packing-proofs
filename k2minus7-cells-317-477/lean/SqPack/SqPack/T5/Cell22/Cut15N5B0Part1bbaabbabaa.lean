import SqPack.T5.Geo22.P00676
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbaabbabaa : Panel := {r1bbaabbaba with xr := r1bbaabbaba.xl.mid r1bbaabbaba.xr}
noncomputable def hg1bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaa : SqPack.T5.Geo22.S50895383869e477c.fees.valid (5/4096) (3/2048) r1bbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50895383869e477c.valid
theorem cents1bbaabbabaa : SqPack.T5.Geo22.S50895383869e477c.fees.pass 15 5 (select hg1bbaabbabaa hw) (select vg1bbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbabaa : At table 15 5 (5/4096) (3/2048) r1bbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaa hg1bbaabbabaa vg1bbaabbabaa cents1bbaabbabaa
#print axioms g1bbaabbabaa
end SqPack.T5.Cell22.Cut15N5B0
