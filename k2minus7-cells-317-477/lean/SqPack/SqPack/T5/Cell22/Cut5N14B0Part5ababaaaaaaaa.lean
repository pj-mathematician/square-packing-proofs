import SqPack.T5.Geo22.P01745
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5ababaaaaaaaa : Panel := {r5ababaaaaaaa with yr := r5ababaaaaaaa.yl.mid r5ababaaaaaaa.yr}
noncomputable def hg5ababaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5ababaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababaaaaaaaa : SqPack.T5.Geo22.S4406acdf4013de14.fees.valid (3/32768) (13/131072) r5ababaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4406acdf4013de14.valid
theorem cents5ababaaaaaaaa : SqPack.T5.Geo22.S4406acdf4013de14.fees.pass 5 14 (select hg5ababaaaaaaaa hw) (select vg5ababaaaaaaaa vw) = true := by decide +kernel
theorem g5ababaaaaaaaa : At table 5 14 (3/32768) (13/131072) r5ababaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaaaaaaa hg5ababaaaaaaaa vg5ababaaaaaaaa cents5ababaaaaaaaa
#print axioms g5ababaaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
