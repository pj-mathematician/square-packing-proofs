import SqPack.T5.Geo22.P01387
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabaabababaa : Panel := {r1baabaabababa with xr := r1baabaabababa.xl.mid r1baabaabababa.xr}
noncomputable def hg1baabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1baabaabababaa : SqPack.T5.Geo22.Sec284b9a5beb3542.fees.valid (3/8192) (13/32768) r1baabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec284b9a5beb3542.valid
theorem cents1baabaabababaa : SqPack.T5.Geo22.Sec284b9a5beb3542.fees.pass 15 5 (select hg1baabaabababaa hw) (select vg1baabaabababaa vw) = true := by decide +kernel
theorem g1baabaabababaa : At table 15 5 (3/8192) (13/32768) r1baabaabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabababaa hg1baabaabababaa vg1baabaabababaa cents1baabaabababaa
#print axioms g1baabaabababaa
end SqPack.T5.Cell22.Cut15N5B0
