import SqPack.T5.Geo12.P00274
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
noncomputable def r5abaaaabbaaaaaa : Panel := {r5abaaaabbaaaaa with yr := r5abaaaabbaaaaa.yl.mid r5abaaaabbaaaaa.yr}
noncomputable def hg5abaaaabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaabbaaaaaa : SqPack.T5.Geo12.Sa7b01281d3c23558.fees.valid (35/524288) (9/131072) r5abaaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7b01281d3c23558.valid
theorem cents5abaaaabbaaaaaa : SqPack.T5.Geo12.Sa7b01281d3c23558.fees.pass 5 14 (select hg5abaaaabbaaaaaa hw) (select vg5abaaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abaaaabbaaaaaa : At table 5 14 (35/524288) (9/131072) r5abaaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaabbaaaaaa hg5abaaaabbaaaaaa vg5abaaaabbaaaaaa cents5abaaaabbaaaaaa
#print axioms g5abaaaabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
