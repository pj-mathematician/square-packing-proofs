import SqPack.T5.Geo12.P01033
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame26
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabbabaaaaaa : Panel := {r5abbabbabaaaaa with yr := r5abbabbabaaaaa.yl.mid r5abbabbabaaaaa.yr}
noncomputable def hg5abbabbabaaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbabaaaaaa : SqPack.T5.Geo12.Sd0e90205f1dcb0c6.fees.valid (45/262144) (23/131072) r5abbabbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e90205f1dcb0c6.valid
theorem cents5abbabbabaaaaaa : SqPack.T5.Geo12.Sd0e90205f1dcb0c6.fees.pass 5 14 (select hg5abbabbabaaaaaa hw) (select vg5abbabbabaaaaaa vw) = true := by decide +kernel
theorem g5abbabbabaaaaaa : At table 5 14 (45/262144) (23/131072) r5abbabbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbabaaaaaa hg5abbabbabaaaaaa vg5abbabbabaaaaaa cents5abbabbabaaaaaa
#print axioms g5abbabbabaaaaaa
end SqPack.T5.Cell20.Alt5N14B0
