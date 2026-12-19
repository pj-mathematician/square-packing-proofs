import SqPack.T5.Geo12.P02320
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaaaaaaaabaa : Panel := {r5aabbaaaaaaaaaba with yr := r5aabbaaaaaaaaaba.yl.mid r5aabbaaaaaaaaaba.yr}
noncomputable def hg5aabbaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaaaabaa : SqPack.T5.Geo12.S7321c7e74cc8b904.fees.valid (3/65536) (49/1048576) r5aabbaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7321c7e74cc8b904.valid
theorem cents5aabbaaaaaaaaabaa : SqPack.T5.Geo12.S7321c7e74cc8b904.fees.pass 5 14 (select hg5aabbaaaaaaaaabaa hw) (select vg5aabbaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaaaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaaaabaa hg5aabbaaaaaaaaabaa vg5aabbaaaaaaaaabaa cents5aabbaaaaaaaaabaa
#print axioms g5aabbaaaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
