import SqPack.T5.F20l.S_89_44_2_0
import SqPack.T5.F20l.S_89_44_2_1
import SqPack.T5.F20l.S_89_44_2_2
import SqPack.T5.F20l.S_89_44_2_3
import SqPack.T5.F20l.S_89_44_2_4
import SqPack.T5.F20l.S_89_44_2_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_89_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,23068672,23592960,524288,1310720⟩ : Box) := S_89_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,23068672,23592960,524288,1310720⟩ : Box) := S_89_44_2_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,524288,1310720⟩ : Box), (⟨46923776,47185920,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,23068672,23330816,1310720,2097152⟩ : Box) := S_89_44_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,23330816,23592960,1310720,1703936⟩ : Box) := S_89_44_2_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,23330816,23592960,1703936,2097152⟩ : Box) := S_89_44_2_4.good
theorem cut6 : split 'T' (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23330816,23592960,1310720,1703936⟩ : Box), (⟨46661632,46923776,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23068672,23330816,1310720,2097152⟩ : Box), (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box) := S_89_44_2_5.good
theorem cut9 : split 'X' (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box), (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box), (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut10 good2 good9

theorem top : (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) = rootBox 89 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 89 44 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T5.F20l.R_89_44_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_89_44_2
def rows : List Address := [(89,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_89_44_2
