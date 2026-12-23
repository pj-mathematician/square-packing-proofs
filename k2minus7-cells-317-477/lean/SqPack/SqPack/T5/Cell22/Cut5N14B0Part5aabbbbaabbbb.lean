import SqPack.T5.Geo22.P01732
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
noncomputable def r5aabbbbaabbbb : Panel := {r5aabbbbaabbb with yl := r5aabbbbaabbb.yl.mid r5aabbbbaabbb.yr}
noncomputable def hg5aabbbbaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaabbbb : SqPack.T5.Geo22.S3ffeaf94bf52ccdb.fees.valid (15/262144) (1/16384) r5aabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffeaf94bf52ccdb.valid
theorem cents5aabbbbaabbbb : SqPack.T5.Geo22.S3ffeaf94bf52ccdb.fees.pass 5 14 (select hg5aabbbbaabbbb hw) (select vg5aabbbbaabbbb vw) = true := by decide +kernel
theorem g5aabbbbaabbbb : At table 5 14 (15/262144) (1/16384) r5aabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaabbbb hg5aabbbbaabbbb vg5aabbbbaabbbb cents5aabbbbaabbbb
#print axioms g5aabbbbaabbbb
end SqPack.T5.Cell22.Cut5N14B0
