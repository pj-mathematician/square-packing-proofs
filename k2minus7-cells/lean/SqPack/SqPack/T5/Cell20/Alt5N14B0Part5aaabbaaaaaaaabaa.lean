import SqPack.T5.Geo12.P01828
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame6
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbaaaaaaaabaa : Panel := {r5aaabbaaaaaaaaba with yr := r5aaabbaaaaaaaaba.yl.mid r5aaabbaaaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaaaabaa : SqPack.T5.Geo12.Sae3799daf233a4e1.fees.valid (3/131072) (25/1048576) r5aaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae3799daf233a4e1.valid
theorem cents5aaabbaaaaaaaabaa : SqPack.T5.Geo12.Sae3799daf233a4e1.fees.pass 5 14 (select hg5aaabbaaaaaaaabaa hw) (select vg5aaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaaaabaa : At table 5 14 (3/131072) (25/1048576) r5aaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaaaabaa hg5aaabbaaaaaaaabaa vg5aaabbaaaaaaaabaa cents5aaabbaaaaaaaabaa
#print axioms g5aaabbaaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
