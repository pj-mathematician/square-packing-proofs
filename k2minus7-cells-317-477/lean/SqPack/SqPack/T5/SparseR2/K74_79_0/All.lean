import SqPack.T5.SparseR2.K74_79_0.P0
import SqPack.T5.SparseR2.K74_79_0.P1
import SqPack.T5.SparseR2.K74_79_0.P2
import SqPack.T5.SparseR2.K74_79_0.P3
import SqPack.T5.SparseR2.K74_79_0.P4
import SqPack.T5.SparseR2.K74_79_0.P5
import SqPack.T5.SparseR2.K74_79_0.P6
import SqPack.T5.SparseR2.K74_79_0.P7
import SqPack.T5.SparseR2.K74_79_0.P8
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.SparseR2.K74_79_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem cell : Cell SqPack.T2.D7Side18.table 18 74 79 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  all_goals first | exact p0 | exact p1 | exact p2 | exact p3 | exact p4 | exact p5 | exact p6 | exact p7 | exact p8
theorem root : SqPack.T2.R12Near.NearRoot 69 74 := cell
#print axioms root
end SqPack.T5.SparseR2.K74_79_0
