import SqPack.T5.F20a.S_5_90_2_0
import SqPack.T5.F20a.S_5_90_2_1
import SqPack.T5.F20a.S_5_90_2_2
import SqPack.T5.F20a.S_5_90_2_3
import SqPack.T5.F20a.S_5_90_2_4
import SqPack.T5.F20a.S_5_90_2_5
import SqPack.T5.F20a.S_5_90_2_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_5_90_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,47185920,47448064,524288,1310720⟩ : Box) := S_5_90_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,47448064,47710208,524288,1310720⟩ : Box) := S_5_90_2_1.good
theorem cut2 : split 'Y' (⟨2621440,2883584,47185920,47710208,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,47185920,47448064,524288,1310720⟩ : Box), (⟨2621440,2883584,47448064,47710208,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,47185920,47710208,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,47185920,47448064,524288,1310720⟩ : Box) := S_5_90_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,47448064,47710208,524288,1310720⟩ : Box) := S_5_90_2_3.good
theorem cut5 : split 'Y' (⟨2883584,3145728,47185920,47710208,524288,1310720⟩ : Box) = some ((⟨2883584,3145728,47185920,47448064,524288,1310720⟩ : Box), (⟨2883584,3145728,47448064,47710208,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,47185920,47710208,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨2621440,3145728,47185920,47710208,524288,1310720⟩ : Box) = some ((⟨2621440,2883584,47185920,47710208,524288,1310720⟩ : Box), (⟨2883584,3145728,47185920,47710208,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,47185920,47710208,524288,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,2883584,47185920,47710208,1310720,2097152⟩ : Box) := S_5_90_2_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,47185920,47448064,1310720,2097152⟩ : Box) := S_5_90_2_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,47448064,47710208,1310720,2097152⟩ : Box) := S_5_90_2_6.good
theorem cut10 : split 'Y' (⟨2883584,3145728,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨2883584,3145728,47185920,47448064,1310720,2097152⟩ : Box), (⟨2883584,3145728,47448064,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2883584,3145728,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨2621440,3145728,47185920,47710208,1310720,2097152⟩ : Box) = some ((⟨2621440,2883584,47185920,47710208,1310720,2097152⟩ : Box), (⟨2883584,3145728,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,47185920,47710208,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨2621440,3145728,47185920,47710208,524288,2097152⟩ : Box) = some ((⟨2621440,3145728,47185920,47710208,524288,1310720⟩ : Box), (⟨2621440,3145728,47185920,47710208,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨2621440,3145728,47185920,47710208,524288,2097152⟩ : Box) := RootGood.of_split cut12 good6 good11

theorem top : (⟨2621440,3145728,47185920,47710208,524288,2097152⟩ : Box) = rootBox 5 90 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 5 90 524288 2097152) := top ▸ good12

#print axioms good

end SqPack.T5.F20a.R_5_90_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_5_90_2
def rows : List Address := [(5,90,524288,2097152)]
theorem paid : Paid rows := consPaid R_5_90_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_5_90_2
