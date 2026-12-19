import SqPack.T5.Geo12.P01681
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
noncomputable def r5aaabaaabaaaaabaa : Panel := {r5aaabaaabaaaaaba with yr := r5aaabaaabaaaaaba.yl.mid r5aaabaaabaaaaaba.yr}
noncomputable def hg5aaabaaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaabaaaaabaa : SqPack.T5.Geo12.S540d0edf36e6b9bd.fees.valid (17/1048576) (9/524288) r5aaabaaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S540d0edf36e6b9bd.valid
theorem cents5aaabaaabaaaaabaa : SqPack.T5.Geo12.S540d0edf36e6b9bd.fees.pass 5 14 (select hg5aaabaaabaaaaabaa hw) (select vg5aaabaaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaaabaaaaabaa : At table 5 14 (17/1048576) (9/524288) r5aaabaaabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaabaaaaabaa hg5aaabaaabaaaaabaa vg5aaabaaabaaaaabaa cents5aaabaaabaaaaabaa
#print axioms g5aaabaaabaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
