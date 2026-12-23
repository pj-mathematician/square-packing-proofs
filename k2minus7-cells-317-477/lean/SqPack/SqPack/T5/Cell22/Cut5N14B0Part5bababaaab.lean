import SqPack.T5.Geo22.P01715
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame11
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def hg5bababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaab : SqPack.T5.Geo22.S3aed2afceaefe75d.fees.valid (5/8192) (3/4096) r5bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aed2afceaefe75d.valid
theorem cents5bababaaab : SqPack.T5.Geo22.S3aed2afceaefe75d.fees.pass 5 14 (select hg5bababaaab hw) (select vg5bababaaab vw) = true := by decide +kernel
theorem g5bababaaab : At table 5 14 (5/8192) (3/4096) r5bababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaab hg5bababaaab vg5bababaaab cents5bababaaab
#print axioms g5bababaaab
end SqPack.T5.Cell22.Cut5N14B0
