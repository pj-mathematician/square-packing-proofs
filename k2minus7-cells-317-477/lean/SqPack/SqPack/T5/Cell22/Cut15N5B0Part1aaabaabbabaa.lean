import SqPack.T5.Geo22.P00529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbabaa : Panel := {r1aaabaabbaba with xr := r1aaabaabbaba.xl.mid r1aaabaabbaba.xr}
noncomputable def hg1aaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabaa : SqPack.T5.Geo22.S30cd7aaa24f3b8fd.fees.valid (9/524288) (5/262144) r1aaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30cd7aaa24f3b8fd.valid
theorem cents1aaabaabbabaa : SqPack.T5.Geo22.S30cd7aaa24f3b8fd.fees.pass 15 5 (select hg1aaabaabbabaa hw) (select vg1aaabaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabaa hg1aaabaabbabaa vg1aaabaabbabaa cents1aaabaabbabaa
#print axioms g1aaabaabbabaa
end SqPack.T5.Cell22.Cut15N5B0
