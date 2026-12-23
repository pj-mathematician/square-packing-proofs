import SqPack.T5.Geo22.P01746
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame6
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def hg5abaabbaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbab : SqPack.T5.Geo22.S447de6defae54e78.fees.valid (11/131072) (3/32768) r5abaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447de6defae54e78.valid
theorem cents5abaabbaabbab : SqPack.T5.Geo22.S447de6defae54e78.fees.pass 5 14 (select hg5abaabbaabbab hw) (select vg5abaabbaabbab vw) = true := by decide +kernel
theorem g5abaabbaabbab : At table 5 14 (11/131072) (3/32768) r5abaabbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbab hg5abaabbaabbab vg5abaabbaabbab cents5abaabbaabbab
#print axioms g5abaabbaabbab
end SqPack.T5.Cell22.Cut5N14B0
