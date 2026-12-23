import SqPack.T5.Geo22.P00714
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame4
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abababbababaa : Panel := {r1abababbababa with xr := r1abababbababa.xl.mid r1abababbababa.xr}
noncomputable def hg1abababbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbababaa : SqPack.T5.Geo22.S58d817f597d030eb.fees.valid (13/131072) (7/65536) r1abababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58d817f597d030eb.valid
theorem cents1abababbababaa : SqPack.T5.Geo22.S58d817f597d030eb.fees.pass 25 5 (select hg1abababbababaa hw) (select vg1abababbababaa vw) = true := by decide +kernel
theorem g1abababbababaa : At table 25 5 (13/131072) (7/65536) r1abababbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbababaa hg1abababbababaa vg1abababbababaa cents1abababbababaa
#print axioms g1abababbababaa
end SqPack.T5.Cell22.Cut25N5B0
