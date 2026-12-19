import SqPack.T5.Geo12.P09714
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut15N24B0Frame0
import SqPack.T5.Cell21.Cut15N24B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N24B0
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0],[8,0],[6,2],[7,0,0,0],[9],[10,0],[11,0],[9,1,2],[9,0,0,0,1],[5,2,0,0,0,0,0,0],[1,0,7,0,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,0,1,0],[5],[8,0],[7,1],[9],[11,0],[7,4,0],[6,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Geo12.Scebc5e50ef7d0057.fees.valid (3/512) (7/1024) r2bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebc5e50ef7d0057.valid
theorem cents2bbbbbaabab : SqPack.T5.Geo12.Scebc5e50ef7d0057.fees.pass 15 24 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 15 24 (3/512) (7/1024) r2bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
#print axioms g2bbbbbaabab
end SqPack.T5.Cell21.Cut15N24B0
