import SqPack.T5.Geo22.P02127
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame10
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5baabbaaab : Panel := {r5baabbaaa with yl := r5baabbaaa.yl.mid r5baabbaaa.yr}
noncomputable def hg5baabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaab : SqPack.T5.Geo22.Sb7ae15be71ddce64.fees.valid (7/16384) (1/2048) r5baabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ae15be71ddce64.valid
theorem cents5baabbaaab : SqPack.T5.Geo22.Sb7ae15be71ddce64.fees.pass 5 14 (select hg5baabbaaab hw) (select vg5baabbaaab vw) = true := by decide +kernel
theorem g5baabbaaab : At table 5 14 (7/16384) (1/2048) r5baabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaab hg5baabbaaab vg5baabbaaab cents5baabbaaab
#print axioms g5baabbaaab
end SqPack.T5.Cell22.Cut5N14B0
