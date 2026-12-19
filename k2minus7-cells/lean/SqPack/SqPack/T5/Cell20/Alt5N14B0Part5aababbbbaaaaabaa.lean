import SqPack.T5.Geo12.P02299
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
noncomputable def r5aababbbbaaaaabaa : Panel := {r5aababbbbaaaaaba with yr := r5aababbbbaaaaaba.yl.mid r5aababbbbaaaaaba.yr}
noncomputable def hg5aababbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaabaa : SqPack.T5.Geo12.Se48fb716b03e0204.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se48fb716b03e0204.valid
theorem cents5aababbbbaaaaabaa : SqPack.T5.Geo12.Se48fb716b03e0204.fees.pass 5 14 (select hg5aababbbbaaaaabaa hw) (select vg5aababbbbaaaaabaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaabaa hg5aababbbbaaaaabaa vg5aababbbbaaaaabaa cents5aababbbbaaaaabaa
#print axioms g5aababbbbaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
