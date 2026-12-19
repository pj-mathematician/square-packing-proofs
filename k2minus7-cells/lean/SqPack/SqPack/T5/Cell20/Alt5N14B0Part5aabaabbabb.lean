import SqPack.T5.Geo12.P02133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaabbabb : Panel := {r5aabaabbab with yl := r5aabaabbab.yl.mid r5aabaabbab.yr}
noncomputable def hg5aabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbabb : SqPack.T5.Geo12.S3c178c368d1c15ba.fees.valid (19/524288) (39/1048576) r5aabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c178c368d1c15ba.valid
theorem cents5aabaabbabb : SqPack.T5.Geo12.S3c178c368d1c15ba.fees.pass 5 14 (select hg5aabaabbabb hw) (select vg5aabaabbabb vw) = true := by decide +kernel
theorem g5aabaabbabb : At table 5 14 (19/524288) (39/1048576) r5aabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbabb hg5aabaabbabb vg5aabaabbabb cents5aabaabbabb
#print axioms g5aabaabbabb
end SqPack.T5.Cell20.Alt5N14B0
