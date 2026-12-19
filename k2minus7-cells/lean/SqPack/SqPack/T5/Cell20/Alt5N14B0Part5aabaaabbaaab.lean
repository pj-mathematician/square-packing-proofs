import SqPack.T5.Geo12.P02056
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame9
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaabbaaab : Panel := {r5aabaaabbaaa with yl := r5aabaaabbaaa.yl.mid r5aabaaabbaaa.yr}
noncomputable def hg5aabaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaab : SqPack.T5.Geo12.S2bce47cfedc71877.fees.valid (35/1048576) (9/262144) r5aabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bce47cfedc71877.valid
theorem cents5aabaaabbaaab : SqPack.T5.Geo12.S2bce47cfedc71877.fees.pass 5 14 (select hg5aabaaabbaaab hw) (select vg5aabaaabbaaab vw) = true := by decide +kernel
theorem g5aabaaabbaaab : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaab hg5aabaaabbaaab vg5aabaaabbaaab cents5aabaaabbaaab
#print axioms g5aabaaabbaaab
end SqPack.T5.Cell20.Alt5N14B0
