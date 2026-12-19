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
noncomputable def r5aabaaabbaaaaabaa : Panel := {r5aabaaabbaaaaaba with yr := r5aabaaabbaaaaaba.yl.mid r5aabaaabbaaaaaba.yr}
noncomputable def hg5aabaaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaabaa : SqPack.T5.Geo12.Sed6b0553a4d3c012.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed6b0553a4d3c012.valid
theorem cents5aabaaabbaaaaabaa : SqPack.T5.Geo12.Sed6b0553a4d3c012.fees.pass 5 14 (select hg5aabaaabbaaaaabaa hw) (select vg5aabaaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaabaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaabaa hg5aabaaabbaaaaabaa vg5aabaaabbaaaaabaa cents5aabaaabbaaaaabaa
#print axioms g5aabaaabbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
