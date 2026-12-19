import SqPack.T5.Geo12.P00881
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame24
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbaabaaaaab : Panel := {r5abbaabaaaaa with yl := r5abbaabaaaaa.yl.mid r5abbaabaaaaa.yr}
noncomputable def hg5abbaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabaaaaab : SqPack.T5.Geo12.S87926f139fe8f18e.fees.valid (9/65536) (37/262144) r5abbaabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87926f139fe8f18e.valid
theorem cents5abbaabaaaaab : SqPack.T5.Geo12.S87926f139fe8f18e.fees.pass 5 14 (select hg5abbaabaaaaab hw) (select vg5abbaabaaaaab vw) = true := by decide +kernel
theorem g5abbaabaaaaab : At table 5 14 (9/65536) (37/262144) r5abbaabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabaaaaab hg5abbaabaaaaab vg5abbaabaaaaab cents5abbaabaaaaab
#print axioms g5abbaabaaaaab
end SqPack.T5.Cell20.Alt5N14B0
