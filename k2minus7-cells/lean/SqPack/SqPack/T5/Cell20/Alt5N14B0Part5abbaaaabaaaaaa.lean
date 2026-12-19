import SqPack.T5.Geo12.P00829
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
noncomputable def r5abbaaaabaaaaaa : Panel := {r5abbaaaabaaaaa with yr := r5abbaaaabaaaaa.yl.mid r5abbaaaabaaaaa.yr}
noncomputable def hg5abbaaaabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabaaaaaa : SqPack.T5.Geo12.Sd62f853b1eba8f94.fees.valid (33/262144) (17/131072) r5abbaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62f853b1eba8f94.valid
theorem cents5abbaaaabaaaaaa : SqPack.T5.Geo12.Sd62f853b1eba8f94.fees.pass 5 14 (select hg5abbaaaabaaaaaa hw) (select vg5abbaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaabaaaaaa : At table 5 14 (33/262144) (17/131072) r5abbaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabaaaaaa hg5abbaaaabaaaaaa vg5abbaaaabaaaaaa cents5abbaaaabaaaaaa
#print axioms g5abbaaaabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
