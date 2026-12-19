import SqPack.T5.F21f.S_89_44_3_0
import SqPack.T5.F21f.S_89_44_3_1
import SqPack.T5.F21f.S_89_44_3_2
import SqPack.T5.F21f.S_89_44_3_3
import SqPack.T5.F21f.S_89_44_3_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_89_44_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,23068672,23592960,2097152,2621440⟩ : Box) := S_89_44_3_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,23068672,23592960,2097152,2621440⟩ : Box) := S_89_44_3_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,23068672,23592960,2097152,2621440⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,2097152,2621440⟩ : Box), (⟨46923776,47185920,23068672,23592960,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,23068672,23592960,2097152,2621440⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,23068672,23592960,2621440,3145728⟩ : Box) := S_89_44_3_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,23068672,23592960,2621440,3145728⟩ : Box) := S_89_44_3_3.good
theorem cut5 : split 'X' (⟨46661632,47185920,23068672,23592960,2621440,3145728⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,2621440,3145728⟩ : Box), (⟨46923776,47185920,23068672,23592960,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,23068672,23592960,2621440,3145728⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨46661632,47185920,23068672,23592960,2097152,3145728⟩ : Box) = some ((⟨46661632,47185920,23068672,23592960,2097152,2621440⟩ : Box), (⟨46661632,47185920,23068672,23592960,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,23068672,23592960,2097152,3145728⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,23068672,23592960,3145728,4194304⟩ : Box) := S_89_44_3_4.good
theorem cut8 : split 'T' (⟨46661632,47185920,23068672,23592960,2097152,4194304⟩ : Box) = some ((⟨46661632,47185920,23068672,23592960,2097152,3145728⟩ : Box), (⟨46661632,47185920,23068672,23592960,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,23068672,23592960,2097152,4194304⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨46661632,47185920,23068672,23592960,2097152,4194304⟩ : Box) = rootBox 89 44 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 44 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T5.F21f.R_89_44_3

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_89_44_3
def rows : List Address := [(89,44,2097152,4194304)]
theorem paid : Paid rows := consPaid R_89_44_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_89_44_3
