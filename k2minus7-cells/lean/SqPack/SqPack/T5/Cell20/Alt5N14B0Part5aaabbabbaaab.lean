import SqPack.T5.Geo12.P01891
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabbaaab : Panel := {r5aaabbabbaaa with yl := r5aaabbabbaaa.yl.mid r5aaabbabbaaa.yr}
noncomputable def hg5aaabbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbaaab : SqPack.T5.Geo12.S16a8258f6cdf1268.fees.valid (27/1048576) (7/262144) r5aaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16a8258f6cdf1268.valid
theorem cents5aaabbabbaaab : SqPack.T5.Geo12.S16a8258f6cdf1268.fees.pass 5 14 (select hg5aaabbabbaaab hw) (select vg5aaabbabbaaab vw) = true := by decide +kernel
theorem g5aaabbabbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbaaab hg5aaabbabbaaab vg5aaabbabbaaab cents5aaabbabbaaab
#print axioms g5aaabbabbaaab
end SqPack.T5.Cell20.Alt5N14B0
