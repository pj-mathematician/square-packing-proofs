import SqPack.T5.Geo22.P00505
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabaabbababaa : Panel := {r1aabaabbababa with xr := r1aabaabbababa.xl.mid r1aabaabbababa.xr}
noncomputable def hg1aabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababaa : SqPack.T5.Geo22.S2b8ee85a3f76908d.fees.valid (9/262144) (5/131072) r1aabaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b8ee85a3f76908d.valid
theorem cents1aabaabbababaa : SqPack.T5.Geo22.S2b8ee85a3f76908d.fees.pass 25 5 (select hg1aabaabbababaa hw) (select vg1aabaabbababaa vw) = true := by decide +kernel
theorem g1aabaabbababaa : At table 25 5 (9/262144) (5/131072) r1aabaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababaa hg1aabaabbababaa vg1aabaabbababaa cents1aabaabbababaa
#print axioms g1aabaabbababaa
end SqPack.T5.Cell22.Cut25N5B0
