import SqPack.T5.Geo22.P00576
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaaabbababaa : Panel := {r1baaaabbababa with xr := r1baaaabbababa.xl.mid r1baaaabbababa.xr}
noncomputable def hg1baaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababaa : SqPack.T5.Geo22.S3b0f2fc582609673.fees.valid (9/32768) (5/16384) r1baaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b0f2fc582609673.valid
theorem cents1baaaabbababaa : SqPack.T5.Geo22.S3b0f2fc582609673.fees.pass 25 5 (select hg1baaaabbababaa hw) (select vg1baaaabbababaa vw) = true := by decide +kernel
theorem g1baaaabbababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababaa hg1baaaabbababaa vg1baaaabbababaa cents1baaaabbababaa
#print axioms g1baaaabbababaa
end SqPack.T5.Cell22.Cut25N5B0
