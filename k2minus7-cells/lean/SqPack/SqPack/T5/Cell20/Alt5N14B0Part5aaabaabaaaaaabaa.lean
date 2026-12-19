import SqPack.T5.Geo12.P01702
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
noncomputable def r5aaabaabaaaaaabaa : Panel := {r5aaabaabaaaaaaba with yr := r5aaabaabaaaaaaba.yl.mid r5aaabaabaaaaaaba.yr}
noncomputable def hg5aaabaabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaaabaa : SqPack.T5.Geo12.S883d50e4a6709701.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S883d50e4a6709701.valid
theorem cents5aaabaabaaaaaabaa : SqPack.T5.Geo12.S883d50e4a6709701.fees.pass 5 14 (select hg5aaabaabaaaaaabaa hw) (select vg5aaabaabaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaaabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaaabaa hg5aaabaabaaaaaabaa vg5aaabaabaaaaaabaa cents5aaabaabaaaaaabaa
#print axioms g5aaabaabaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
