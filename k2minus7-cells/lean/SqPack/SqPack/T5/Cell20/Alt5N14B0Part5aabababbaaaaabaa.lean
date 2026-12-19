import SqPack.T5.Geo12.P02220
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame11
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabababbaaaaabaa : Panel := {r5aabababbaaaaaba with yr := r5aabababbaaaaaba.yl.mid r5aabababbaaaaaba.yr}
noncomputable def hg5aabababbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababbaaaaabaa : SqPack.T5.Geo12.S5ff7ad1b0d628ea6.fees.valid (43/1048576) (11/262144) r5aabababbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ff7ad1b0d628ea6.valid
theorem cents5aabababbaaaaabaa : SqPack.T5.Geo12.S5ff7ad1b0d628ea6.fees.pass 5 14 (select hg5aabababbaaaaabaa hw) (select vg5aabababbaaaaabaa vw) = true := by decide +kernel
theorem g5aabababbaaaaabaa : At table 5 14 (43/1048576) (11/262144) r5aabababbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabababbaaaaabaa hg5aabababbaaaaabaa vg5aabababbaaaaabaa cents5aabababbaaaaabaa
#print axioms g5aabababbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
