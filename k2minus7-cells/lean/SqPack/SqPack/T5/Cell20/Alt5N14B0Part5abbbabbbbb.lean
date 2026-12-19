import SqPack.T5.Geo12.P01205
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
noncomputable def r5abbbabbbbb : Panel := {r5abbbabbbb with yl := r5abbbabbbb.yl.mid r5abbbabbbb.yr}
noncomputable def hg5abbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbbb : SqPack.T5.Geo12.Sef81319395608daa.fees.valid (55/262144) (7/32768) r5abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef81319395608daa.valid
theorem cents5abbbabbbbb : SqPack.T5.Geo12.Sef81319395608daa.fees.pass 5 14 (select hg5abbbabbbbb hw) (select vg5abbbabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbbb hg5abbbabbbbb vg5abbbabbbbb cents5abbbabbbbb
#print axioms g5abbbabbbbb
end SqPack.T5.Cell20.Alt5N14B0
