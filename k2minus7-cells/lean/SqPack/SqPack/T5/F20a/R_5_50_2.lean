import SqPack.T5.F20a.S_5_50_2_0
import SqPack.T5.F20a.S_5_50_2_1
import SqPack.T5.F20a.S_5_50_2_2
import SqPack.T5.F20a.S_5_50_2_3
import SqPack.T5.F20a.S_5_50_2_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_5_50_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,26214400,26738688,524288,1310720⟩ : Box) := S_5_50_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,26214400,26738688,524288,1310720⟩ : Box) := S_5_50_2_1.good
theorem cut2 : split 'X' (⟨2621440,3145728,26214400,26738688,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,26214400,26738688,524288,1310720⟩ : Box), (⟨2883584,3145728,26214400,26738688,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,26214400,26738688,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,26214400,26738688,1310720,2097152⟩ : Box) := S_5_50_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,26214400,26476544,1310720,2097152⟩ : Box) := S_5_50_2_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,26476544,26738688,1310720,2097152⟩ : Box) := S_5_50_2_4.good
theorem cut6 : split 'Y' (⟨2883584,3145728,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,26214400,26476544,1310720,2097152⟩ : Box), (⟨2883584,3145728,26476544,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨2621440,3145728,26214400,26738688,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,26214400,26738688,1310720,2097152⟩ : Box), (⟨2883584,3145728,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,26214400,26738688,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨2621440,3145728,26214400,26738688,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,26214400,26738688,524288,1310720⟩ : Box), (⟨2621440,3145728,26214400,26738688,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,26214400,26738688,524288,2097152⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨2621440,3145728,26214400,26738688,524288,2097152⟩ : Box) = rootBox 5 50 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 5 50 524288 2097152) := top ▸ good8

#print axioms good

end SqPack.T5.F20a.R_5_50_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_5_50_2
def rows : List Address := [(5,50,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_50_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_5_50_2
