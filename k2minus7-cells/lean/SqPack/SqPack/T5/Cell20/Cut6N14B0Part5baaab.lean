import SqPack.T5.Geo12.P10534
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
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0,1]]
noncomputable def vg5baaab : List (List ℕ) := [[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2],[]]
theorem geom5baaab : SqPack.T5.Geo12.Sc9bf410440c648ef.fees.valid (1/4096) (1/2048) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9bf410440c648ef.valid
theorem cents5baaab : SqPack.T5.Geo12.Sc9bf410440c648ef.fees.pass 6 14 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 6 14 (1/4096) (1/2048) r5baaab := windowAt SqPack.T5.Cell20.Runs10.same 6 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
#print axioms g5baaab
end SqPack.T5.Cell20.Cut6N14B0
