import SqPack.T5.Geo22.P00682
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
noncomputable def r1ababbabababaa : Panel := {r1ababbabababa with xr := r1ababbabababa.xl.mid r1ababbabababa.xr}
noncomputable def hg1ababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabababaa : SqPack.T5.Geo22.S51b91f7d7baf8593.fees.valid (7/65536) (15/131072) r1ababbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b91f7d7baf8593.valid
theorem cents1ababbabababaa : SqPack.T5.Geo22.S51b91f7d7baf8593.fees.pass 25 5 (select hg1ababbabababaa hw) (select vg1ababbabababaa vw) = true := by decide +kernel
theorem g1ababbabababaa : At table 25 5 (7/65536) (15/131072) r1ababbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabababaa hg1ababbabababaa vg1ababbabababaa cents1ababbabababaa
#print axioms g1ababbabababaa
end SqPack.T5.Cell22.Cut25N5B0
