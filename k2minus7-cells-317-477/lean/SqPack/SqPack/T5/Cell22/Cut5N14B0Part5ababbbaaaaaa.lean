import SqPack.T5.Geo22.P01912
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame7
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababbbaaaaaa : Panel := {r5ababbbaaaaa with yr := r5ababbbaaaaa.yl.mid r5ababbbaaaaa.yr}
noncomputable def hg5ababbbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5ababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbaaaaaa : SqPack.T5.Geo22.S76f2e885591216f7.fees.valid (15/131072) (1/8192) r5ababbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76f2e885591216f7.valid
theorem cents5ababbbaaaaaa : SqPack.T5.Geo22.S76f2e885591216f7.fees.pass 5 14 (select hg5ababbbaaaaaa hw) (select vg5ababbbaaaaaa vw) = true := by decide +kernel
theorem g5ababbbaaaaaa : At table 5 14 (15/131072) (1/8192) r5ababbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbaaaaaa hg5ababbbaaaaaa vg5ababbbaaaaaa cents5ababbbaaaaaa
#print axioms g5ababbbaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
