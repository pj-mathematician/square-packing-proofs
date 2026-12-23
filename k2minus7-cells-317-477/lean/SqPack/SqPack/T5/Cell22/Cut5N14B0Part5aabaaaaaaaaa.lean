import SqPack.T5.Geo22.P02002
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aabaaaaaaaaa : Panel := {r5aabaaaaaaaa with yr := r5aabaaaaaaaa.yl.mid r5aabaaaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaa : SqPack.T5.Geo22.S926a9d7865871c19.fees.valid (1/32768) (9/262144) r5aabaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926a9d7865871c19.valid
theorem cents5aabaaaaaaaaa : SqPack.T5.Geo22.S926a9d7865871c19.fees.pass 5 14 (select hg5aabaaaaaaaaa hw) (select vg5aabaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaa : At table 5 14 (1/32768) (9/262144) r5aabaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaa hg5aabaaaaaaaaa vg5aabaaaaaaaaa cents5aabaaaaaaaaa
#print axioms g5aabaaaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
