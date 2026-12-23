import SqPack.T5.Geo22.P01068
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaababababaa : Panel := {r1baaababababa with xr := r1baaababababa.xl.mid r1baaababababa.xr}
noncomputable def hg1baaababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababaa : SqPack.T5.Geo22.Sa652b3975fb0104a.fees.valid (5/16384) (11/32768) r1baaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa652b3975fb0104a.valid
theorem cents1baaababababaa : SqPack.T5.Geo22.Sa652b3975fb0104a.fees.pass 25 5 (select hg1baaababababaa hw) (select vg1baaababababaa vw) = true := by decide +kernel
theorem g1baaababababaa : At table 25 5 (5/16384) (11/32768) r1baaababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababaa hg1baaababababaa vg1baaababababaa cents1baaababababaa
#print axioms g1baaababababaa
end SqPack.T5.Cell22.Cut25N5B0
