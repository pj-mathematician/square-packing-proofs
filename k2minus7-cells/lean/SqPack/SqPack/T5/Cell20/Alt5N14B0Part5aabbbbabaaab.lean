import SqPack.T5.Geo12.P00155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame16
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbbabaaab : Panel := {r5aabbbbabaaa with yl := r5aabbbbabaaa.yl.mid r5aabbbbabaaa.yr}
noncomputable def hg5aabbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbabaaab : SqPack.T5.Geo12.S2c82cc724781d00c.fees.valid (61/1048576) (31/524288) r5aabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c82cc724781d00c.valid
theorem cents5aabbbbabaaab : SqPack.T5.Geo12.S2c82cc724781d00c.fees.pass 5 14 (select hg5aabbbbabaaab hw) (select vg5aabbbbabaaab vw) = true := by decide +kernel
theorem g5aabbbbabaaab : At table 5 14 (61/1048576) (31/524288) r5aabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbabaaab hg5aabbbbabaaab vg5aabbbbabaaab cents5aabbbbabaaab
#print axioms g5aabbbbabaaab
end SqPack.T5.Cell20.Alt5N14B0
