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
noncomputable def r5aaabaabbaaaaabaa : Panel := {r5aaabaabbaaaaaba with yr := r5aaabaabbaaaaaba.yl.mid r5aaabaabbaaaaaba.yr}
noncomputable def hg5aaabaabbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabbaaaaabaa : SqPack.T5.Geo12.Se0cc17ea8d9cfb4c.fees.valid (19/1048576) (5/262144) r5aaabaabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0cc17ea8d9cfb4c.valid
theorem cents5aaabaabbaaaaabaa : SqPack.T5.Geo12.Se0cc17ea8d9cfb4c.fees.pass 5 14 (select hg5aaabaabbaaaaabaa hw) (select vg5aaabaabbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabaabbaaaaabaa : At table 5 14 (19/1048576) (5/262144) r5aaabaabbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabbaaaaabaa hg5aaabaabbaaaaabaa vg5aaabaabbaaaaabaa cents5aaabaabbaaaaabaa
#print axioms g5aaabaabbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
