import SqPack.T5.Geo22.P00755
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbababaa : Panel := {r1aaaabbababa with xr := r1aaaabbababa.xl.mid r1aaaabbababa.xr}
noncomputable def hg1aaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaa : SqPack.T5.Geo22.S611944a5eb1b43a8.fees.valid (3/262144) (7/524288) r1aaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S611944a5eb1b43a8.valid
theorem cents1aaaabbababaa : SqPack.T5.Geo22.S611944a5eb1b43a8.fees.pass 15 5 (select hg1aaaabbababaa hw) (select vg1aaaabbababaa vw) = true := by decide +kernel
theorem g1aaaabbababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaa hg1aaaabbababaa vg1aaaabbababaa cents1aaaabbababaa
#print axioms g1aaaabbababaa
end SqPack.T5.Cell22.Cut15N5B0
