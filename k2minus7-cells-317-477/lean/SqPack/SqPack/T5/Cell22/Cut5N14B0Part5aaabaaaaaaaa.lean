import SqPack.T5.Geo22.P01612
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame1
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabaaaaaaaa : Panel := {r5aaabaaaaaaa with yr := r5aaabaaaaaaa.yl.mid r5aaabaaaaaaa.yr}
noncomputable def hg5aaabaaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaa : SqPack.T5.Geo22.S1c1372f787bf27d5.fees.valid (1/65536) (5/262144) r5aaabaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c1372f787bf27d5.valid
theorem cents5aaabaaaaaaaa : SqPack.T5.Geo22.S1c1372f787bf27d5.fees.pass 5 14 (select hg5aaabaaaaaaaa hw) (select vg5aaabaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaa : At table 5 14 (1/65536) (5/262144) r5aaabaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaa hg5aaabaaaaaaaa vg5aaabaaaaaaaa cents5aaabaaaaaaaa
#print axioms g5aaabaaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
