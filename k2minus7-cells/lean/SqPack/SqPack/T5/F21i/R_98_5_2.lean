import SqPack.T5.F21i.S_98_5_2_0
import SqPack.T5.F21i.S_98_5_2_1
import SqPack.T5.F21i.S_98_5_2_2
import SqPack.T5.F21i.S_98_5_2_3
import SqPack.T5.F21i.S_98_5_2_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_98_5_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,2621440,2883584,524288,1310720⟩ : Box) := S_98_5_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,2883584,3145728,524288,1310720⟩ : Box) := S_98_5_2_1.good
theorem cut2 : split 'Y' (⟨51380224,51642368,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,2621440,2883584,524288,1310720⟩ : Box), (⟨51380224,51642368,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51642368,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,2621440,2883584,524288,1310720⟩ : Box) := S_98_5_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,2883584,3145728,524288,1310720⟩ : Box) := S_98_5_2_3.good
theorem cut5 : split 'Y' (⟨51642368,51904512,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨51642368,51904512,2621440,2883584,524288,1310720⟩ : Box), (⟨51642368,51904512,2883584,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51642368,51904512,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨51380224,51904512,2621440,3145728,524288,1310720⟩ : Box) = some ((⟨51380224,51642368,2621440,3145728,524288,1310720⟩ : Box), (⟨51642368,51904512,2621440,3145728,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,2621440,3145728,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,2621440,3145728,1310720,2097152⟩ : Box) := S_98_5_2_4.good
theorem cut8 : split 'T' (⟨51380224,51904512,2621440,3145728,524288,2097152⟩ : Box) = some ((⟨51380224,51904512,2621440,3145728,524288,1310720⟩ : Box), (⟨51380224,51904512,2621440,3145728,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51380224,51904512,2621440,3145728,524288,2097152⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨51380224,51904512,2621440,3145728,524288,2097152⟩ : Box) = rootBox 98 5 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 98 5 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F21i.R_98_5_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_98_5_2
def rows : List Address := [(98,5,524288,2097152)]
theorem paid : Paid rows := consPaid R_98_5_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_98_5_2
