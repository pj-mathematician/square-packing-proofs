import SqPack.T5.Geo22.P01953
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame3
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aababaaaaaaa : Panel := {r5aababaaaaaa with yr := r5aababaaaaaa.yl.mid r5aababaaaaaa.yr}
noncomputable def hg5aababaaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5aababaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaaaa : SqPack.T5.Geo22.S8347d367647a22cb.fees.valid (5/131072) (11/262144) r5aababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8347d367647a22cb.valid
theorem cents5aababaaaaaaa : SqPack.T5.Geo22.S8347d367647a22cb.fees.pass 5 14 (select hg5aababaaaaaaa hw) (select vg5aababaaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaaaa : At table 5 14 (5/131072) (11/262144) r5aababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaaaa hg5aababaaaaaaa vg5aababaaaaaaa cents5aababaaaaaaa
#print axioms g5aababaaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
