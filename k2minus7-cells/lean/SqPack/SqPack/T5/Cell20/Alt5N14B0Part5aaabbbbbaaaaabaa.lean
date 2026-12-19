import SqPack.T5.Geo12.P01974
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbbaaaaabaa : Panel := {r5aaabbbbbaaaaaba with yr := r5aaabbbbbaaaaaba.yl.mid r5aaabbbbbaaaaaba.yr}
noncomputable def hg5aaabbbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaaaabaa : SqPack.T5.Geo12.S8dd7fc0b8679a8ed.fees.valid (31/1048576) (1/32768) r5aaabbbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dd7fc0b8679a8ed.valid
theorem cents5aaabbbbbaaaaabaa : SqPack.T5.Geo12.S8dd7fc0b8679a8ed.fees.pass 5 14 (select hg5aaabbbbbaaaaabaa hw) (select vg5aaabbbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaaaabaa : At table 5 14 (31/1048576) (1/32768) r5aaabbbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaaaabaa hg5aaabbbbbaaaaabaa vg5aaabbbbbaaaaabaa cents5aaabbbbbaaaaabaa
#print axioms g5aaabbbbbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
