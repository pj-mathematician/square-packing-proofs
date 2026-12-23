import SqPack.T5.Geo22.P01840
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame9
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abbbaaaabbab : Panel := {r5abbbaaaabba with yl := r5abbbaaaabba.yl.mid r5abbbaaaabba.yr}
noncomputable def hg5abbbaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaaaabbab : SqPack.T5.Geo22.S60ea8e42f41a2270.fees.valid (3/16384) (13/65536) r5abbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60ea8e42f41a2270.valid
theorem cents5abbbaaaabbab : SqPack.T5.Geo22.S60ea8e42f41a2270.fees.pass 5 14 (select hg5abbbaaaabbab hw) (select vg5abbbaaaabbab vw) = true := by decide +kernel
theorem g5abbbaaaabbab : At table 5 14 (3/16384) (13/65536) r5abbbaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaaaabbab hg5abbbaaaabbab vg5abbbaaaabbab cents5abbbaaaabbab
#print axioms g5abbbaaaabbab
end SqPack.T5.Cell22.Cut5N14B0
