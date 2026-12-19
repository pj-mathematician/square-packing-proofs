import SqPack.T5.Geo12.P06733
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
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5bbaab : SqPack.T5.Geo12.Sb90ae0d262b60d56.fees.valid (1/1024) (1/512) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb90ae0d262b60d56.valid
theorem cents5bbaab : SqPack.T5.Geo12.Sb90ae0d262b60d56.fees.pass 6 14 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 6 14 (1/1024) (1/512) r5bbaab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
#print axioms g5bbaab
end SqPack.T5.Cell20.Cut6N14B0
