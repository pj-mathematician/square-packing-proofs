import SqPack.T5.Geo12.P01227
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbbabaaab : Panel := {r5abbbbabaaa with yl := r5abbbbabaaa.yl.mid r5abbbbabaaa.yr}
noncomputable def hg5abbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbabaaab : SqPack.T5.Geo12.Sd027651c02146f99.fees.valid (29/131072) (15/65536) r5abbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd027651c02146f99.valid
theorem cents5abbbbabaaab : SqPack.T5.Geo12.Sd027651c02146f99.fees.pass 5 14 (select hg5abbbbabaaab hw) (select vg5abbbbabaaab vw) = true := by decide +kernel
theorem g5abbbbabaaab : At table 5 14 (29/131072) (15/65536) r5abbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbabaaab hg5abbbbabaaab vg5abbbbabaaab cents5abbbbabaaab
#print axioms g5abbbbabaaab
end SqPack.T5.Cell20.Alt5N14B0
