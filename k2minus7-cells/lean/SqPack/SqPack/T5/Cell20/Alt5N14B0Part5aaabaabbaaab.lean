import SqPack.T5.Geo12.P01723
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabbaaab : Panel := {r5aaabaabbaaa with yl := r5aaabaabbaaa.yl.mid r5aaabaabbaaa.yr}
noncomputable def hg5aaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaab : SqPack.T5.Geo12.S31fc5a4a88de9563.fees.valid (19/1048576) (5/262144) r5aaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31fc5a4a88de9563.valid
theorem cents5aaabaabbaaab : SqPack.T5.Geo12.S31fc5a4a88de9563.fees.pass 5 14 (select hg5aaabaabbaaab hw) (select vg5aaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabaabbaaab : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaab hg5aaabaabbaaab vg5aaabaabbaaab cents5aaabaabbaaab
#print axioms g5aaabaabbaaab
end SqPack.T5.Cell20.Alt5N14B0
