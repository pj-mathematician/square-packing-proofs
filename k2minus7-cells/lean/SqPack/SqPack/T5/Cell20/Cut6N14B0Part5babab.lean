import SqPack.T5.Geo12.P10535
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut6N14B0Frame0
import SqPack.T5.Cell20.Cut6N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut6N14B0
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5babab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5babab : SqPack.T5.Geo12.Sa605dacd032cdbd3.fees.valid (1/2048) (1/1024) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa605dacd032cdbd3.valid
theorem cents5babab : SqPack.T5.Geo12.Sa605dacd032cdbd3.fees.pass 6 14 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 6 14 (1/2048) (1/1024) r5babab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
#print axioms g5babab
end SqPack.T5.Cell20.Cut6N14B0
