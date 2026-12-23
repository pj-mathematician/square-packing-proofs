import SqPack.T5.Geo22.P02039
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame5
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5abaaabaabbbb : Panel := {r5abaaabaabbb with yl := r5abaaabaabbb.yl.mid r5abaaabaabbb.yr}
noncomputable def hg5abaaabaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5abaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabaabbbb : SqPack.T5.Geo22.S9da21e9706431a51.fees.valid (9/131072) (5/65536) r5abaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9da21e9706431a51.valid
theorem cents5abaaabaabbbb : SqPack.T5.Geo22.S9da21e9706431a51.fees.pass 5 14 (select hg5abaaabaabbbb hw) (select vg5abaaabaabbbb vw) = true := by decide +kernel
theorem g5abaaabaabbbb : At table 5 14 (9/131072) (5/65536) r5abaaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabaabbbb hg5abaaabaabbbb vg5abaaabaabbbb cents5abaaabaabbbb
#print axioms g5abaaabaabbbb
end SqPack.T5.Cell22.Cut5N14B0
