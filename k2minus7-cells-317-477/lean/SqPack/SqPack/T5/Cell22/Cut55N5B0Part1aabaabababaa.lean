import SqPack.T5.Geo22.P05372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut55N5B0Frame0
import SqPack.T5.Cell22.Cut55N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut55N5B0
noncomputable def r1aabaabababaa : Panel := {r1aabaabababa with xr := r1aabaabababa.xl.mid r1aabaabababa.xr}
noncomputable def hg1aabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[10,0,1,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg1aabaabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[2,1,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabababaa : SqPack.T5.Geo22.S701494e3abc7c942.fees.valid (1/32768) (5/131072) r1aabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701494e3abc7c942.valid
theorem cents1aabaabababaa : SqPack.T5.Geo22.S701494e3abc7c942.fees.pass 55 5 (select hg1aabaabababaa hw) (select vg1aabaabababaa vw) = true := by decide +kernel
theorem g1aabaabababaa : At table 55 5 (1/32768) (5/131072) r1aabaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 55 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabababaa hg1aabaabababaa vg1aabaabababaa cents1aabaabababaa
#print axioms g1aabaabababaa
end SqPack.T5.Cell22.Cut55N5B0
