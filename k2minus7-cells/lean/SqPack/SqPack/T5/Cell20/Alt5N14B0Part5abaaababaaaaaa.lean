import SqPack.T5.Geo12.P00312
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaababaaaaaa : Panel := {r5abaaababaaaaa with yr := r5abaaababaaaaa.yl.mid r5abaaababaaaaa.yr}
noncomputable def hg5abaaababaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaababaaaaaa : SqPack.T5.Geo12.S5475391b40d6019e.fees.valid (37/524288) (19/262144) r5abaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5475391b40d6019e.valid
theorem cents5abaaababaaaaaa : SqPack.T5.Geo12.S5475391b40d6019e.fees.pass 5 14 (select hg5abaaababaaaaaa hw) (select vg5abaaababaaaaaa vw) = true := by decide +kernel
theorem g5abaaababaaaaaa : At table 5 14 (37/524288) (19/262144) r5abaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaababaaaaaa hg5abaaababaaaaaa vg5abaaababaaaaaa cents5abaaababaaaaaa
#print axioms g5abaaababaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
