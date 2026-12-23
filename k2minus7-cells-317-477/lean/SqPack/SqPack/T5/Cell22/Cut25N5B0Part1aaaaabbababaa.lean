import SqPack.T5.Geo22.P04250
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaabbababaa : Panel := {r1aaaaabbababa with xr := r1aaaaabbababa.xl.mid r1aaaaabbababa.xr}
noncomputable def hg1aaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbababaa : SqPack.T5.Geo22.S66aa35b5df1c82e5.fees.valid (1/262144) (1/131072) r1aaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66aa35b5df1c82e5.valid
theorem cents1aaaaabbababaa : SqPack.T5.Geo22.S66aa35b5df1c82e5.fees.pass 25 5 (select hg1aaaaabbababaa hw) (select vg1aaaaabbababaa vw) = true := by decide +kernel
theorem g1aaaaabbababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbababaa hg1aaaaabbababaa vg1aaaaabbababaa cents1aaaaabbababaa
#print axioms g1aaaaabbababaa
end SqPack.T5.Cell22.Cut25N5B0
