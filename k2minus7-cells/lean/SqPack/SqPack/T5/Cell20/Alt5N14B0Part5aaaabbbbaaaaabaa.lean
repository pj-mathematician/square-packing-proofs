import SqPack.T5.Geo12.P01639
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
noncomputable def r5aaaabbbbaaaaabaa : Panel := {r5aaaabbbbaaaaaba with yr := r5aaaabbbbaaaaaba.yl.mid r5aaaabbbbaaaaaba.yr}
noncomputable def hg5aaaabbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbaaaaabaa : SqPack.T5.Geo12.S73fd16c5ad8b0b73.fees.valid (15/1048576) (1/65536) r5aaaabbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73fd16c5ad8b0b73.valid
theorem cents5aaaabbbbaaaaabaa : SqPack.T5.Geo12.S73fd16c5ad8b0b73.fees.pass 5 14 (select hg5aaaabbbbaaaaabaa hw) (select vg5aaaabbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbbbaaaaabaa : At table 5 14 (15/1048576) (1/65536) r5aaaabbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbaaaaabaa hg5aaaabbbbaaaaabaa vg5aaaabbbbaaaaabaa cents5aaaabbbbaaaaabaa
#print axioms g5aaaabbbbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
