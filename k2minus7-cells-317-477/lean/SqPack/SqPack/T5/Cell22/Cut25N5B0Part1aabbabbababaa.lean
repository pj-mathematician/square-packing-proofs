import SqPack.T5.Geo22.P00797
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbabbababaa : Panel := {r1aabbabbababa with xr := r1aabbabbababa.xl.mid r1aabbabbababa.xr}
noncomputable def hg1aabbabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbababaa : SqPack.T5.Geo22.S6a9ed33497490252.fees.valid (13/262144) (7/131072) r1aabbabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a9ed33497490252.valid
theorem cents1aabbabbababaa : SqPack.T5.Geo22.S6a9ed33497490252.fees.pass 25 5 (select hg1aabbabbababaa hw) (select vg1aabbabbababaa vw) = true := by decide +kernel
theorem g1aabbabbababaa : At table 25 5 (13/262144) (7/131072) r1aabbabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbababaa hg1aabbabbababaa vg1aabbabbababaa cents1aabbabbababaa
#print axioms g1aabbabbababaa
end SqPack.T5.Cell22.Cut25N5B0
