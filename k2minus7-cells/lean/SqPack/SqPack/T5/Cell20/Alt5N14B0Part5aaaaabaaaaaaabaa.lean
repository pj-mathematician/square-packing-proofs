import SqPack.T5.Geo12.P02192
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaaaaaaabaa : Panel := {r5aaaaabaaaaaaaba with yr := r5aaaaabaaaaaaaba.yl.mid r5aaaaabaaaaaaaba.yr}
noncomputable def hg5aaaaabaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabaa : SqPack.T5.Geo12.S3ab2b7684c840197.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab2b7684c840197.valid
theorem cents5aaaaabaaaaaaabaa : SqPack.T5.Geo12.S3ab2b7684c840197.fees.pass 5 14 (select hg5aaaaabaaaaaaabaa hw) (select vg5aaaaabaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabaa hg5aaaaabaaaaaaabaa vg5aaaaabaaaaaaabaa cents5aaaaabaaaaaaabaa
#print axioms g5aaaaabaaaaaaabaa
end SqPack.T5.Cell20.Alt5N14B0
