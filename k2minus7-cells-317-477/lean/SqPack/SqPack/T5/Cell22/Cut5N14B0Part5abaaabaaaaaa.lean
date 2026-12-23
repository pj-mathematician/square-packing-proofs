import SqPack.T5.Geo22.P02137
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabaaaaaa : Panel := {r5abaaabaaaaa with yr := r5abaaabaaaaa.yl.mid r5abaaabaaaaa.yr}
noncomputable def hg5abaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5abaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaaaaaa : SqPack.T5.Geo22.Sbb28ac8edfe92c96.fees.valid (9/131072) (5/65536) r5abaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb28ac8edfe92c96.valid
theorem cents5abaaabaaaaaa : SqPack.T5.Geo22.Sbb28ac8edfe92c96.fees.pass 5 14 (select hg5abaaabaaaaaa hw) (select vg5abaaabaaaaaa vw) = true := by decide +kernel
theorem g5abaaabaaaaaa : At table 5 14 (9/131072) (5/65536) r5abaaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaaaaaa hg5abaaabaaaaaa vg5abaaabaaaaaa cents5abaaabaaaaaa
#print axioms g5abaaabaaaaaa
end SqPack.T5.Cell22.Cut5N14B0
