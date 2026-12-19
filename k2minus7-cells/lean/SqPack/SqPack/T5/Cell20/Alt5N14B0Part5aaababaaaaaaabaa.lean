import SqPack.T5.Geo12.P01744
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
noncomputable def r5aaababaaaaaaabaa : Panel := {r5aaababaaaaaaaba with yr := r5aaababaaaaaaaba.yl.mid r5aaababaaaaaaaba.yr}
noncomputable def hg5aaababaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaaaabaa : SqPack.T5.Geo12.S80f4aeea938439ef.fees.valid (5/262144) (21/1048576) r5aaababaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80f4aeea938439ef.valid
theorem cents5aaababaaaaaaabaa : SqPack.T5.Geo12.S80f4aeea938439ef.fees.pass 5 14 (select hg5aaababaaaaaaabaa hw) (select vg5aaababaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaaaabaa : At table 5 14 (5/262144) (21/1048576) r5aaababaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaaaabaa hg5aaababaaaaaaabaa vg5aaababaaaaaaabaa cents5aaababaaaaaaabaa
#print axioms g5aaababaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
