import SqPack.T5.Geo12.P01661
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaaaaaaaaabaa : Panel := {r5aaabaaaaaaaaaba with yr := r5aaabaaaaaaaaaba.yl.mid r5aaabaaaaaaaaaba.yr}
noncomputable def hg5aaabaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaaaaaaaabaa : SqPack.T5.Geo12.Sf53fb88184e9eaba.fees.valid (1/65536) (17/1048576) r5aaabaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53fb88184e9eaba.valid
theorem cents5aaabaaaaaaaaabaa : SqPack.T5.Geo12.Sf53fb88184e9eaba.fees.pass 5 14 (select hg5aaabaaaaaaaaabaa hw) (select vg5aaabaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaaaaaaaabaa : At table 5 14 (1/65536) (17/1048576) r5aaabaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaaaaaaaabaa hg5aaabaaaaaaaaabaa vg5aaabaaaaaaaaabaa cents5aaabaaaaaaaaabaa
#print axioms g5aaabaaaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
