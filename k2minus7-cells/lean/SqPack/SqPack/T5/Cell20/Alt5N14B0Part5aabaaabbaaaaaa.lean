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
noncomputable def r5aabaaabbaaaaaa : Panel := {r5aabaaabbaaaaa with yr := r5aabaaabbaaaaa.yl.mid r5aabaaabbaaaaa.yr}
noncomputable def hg5aabaaabbaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaaaaaa : SqPack.T5.Geo12.Sa447f8350b6af4ca.fees.valid (35/1048576) (9/262144) r5aabaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa447f8350b6af4ca.valid
theorem cents5aabaaabbaaaaaa : SqPack.T5.Geo12.Sa447f8350b6af4ca.fees.pass 5 14 (select hg5aabaaabbaaaaaa hw) (select vg5aabaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabaaabbaaaaaa : At table 5 14 (35/1048576) (9/262144) r5aabaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaaaaaa hg5aabaaabbaaaaaa vg5aabaaabbaaaaaa cents5aabaaabbaaaaaa
#print axioms g5aabaaabbaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
