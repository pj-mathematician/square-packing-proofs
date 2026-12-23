import SqPack.T5.Geo22.P01375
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
noncomputable def r1aaabbabababaa : Panel := {r1aaabbabababa with xr := r1aaabbabababa.xl.mid r1aaabbabababa.xr}
noncomputable def hg1aaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababaa : SqPack.T5.Geo22.Se99a26420d583488.fees.valid (3/131072) (7/262144) r1aaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se99a26420d583488.valid
theorem cents1aaabbabababaa : SqPack.T5.Geo22.Se99a26420d583488.fees.pass 25 5 (select hg1aaabbabababaa hw) (select vg1aaabbabababaa vw) = true := by decide +kernel
theorem g1aaabbabababaa : At table 25 5 (3/131072) (7/262144) r1aaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababaa hg1aaabbabababaa vg1aaabbabababaa cents1aaabbabababaa
#print axioms g1aaabbabababaa
end SqPack.T5.Cell22.Cut25N5B0
