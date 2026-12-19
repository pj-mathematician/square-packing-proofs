import SqPack.T5.Geo12.P01996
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
noncomputable def r5aabaaaaaaaaaabaa : Panel := {r5aabaaaaaaaaaaba with yr := r5aabaaaaaaaaaaba.yl.mid r5aabaaaaaaaaaaba.yr}
noncomputable def hg5aabaaaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabaa : SqPack.T5.Geo12.Se0fed067a56d0822.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0fed067a56d0822.valid
theorem cents5aabaaaaaaaaaabaa : SqPack.T5.Geo12.Se0fed067a56d0822.fees.pass 5 14 (select hg5aabaaaaaaaaaabaa hw) (select vg5aabaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabaa hg5aabaaaaaaaaaabaa vg5aabaaaaaaaaaabaa cents5aabaaaaaaaaaabaa
#print axioms g5aabaaaaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
