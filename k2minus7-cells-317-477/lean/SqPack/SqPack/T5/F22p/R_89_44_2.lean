import SqPack.T5.F22p.S_89_44_2_0
import SqPack.T5.F22p.S_89_44_2_1
import SqPack.T5.F22p.S_89_44_2_2
import SqPack.T5.F22p.S_89_44_2_3
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_89_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box) := S_89_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,23068672,23330816,1310720,2097152⟩ : Box) := S_89_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box) := S_89_44_2_2.good
theorem cut3 : split 'Y' (⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23068672,23330816,1310720,2097152⟩ : Box), (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box) := S_89_44_2_3.good
theorem cut5 : split 'X' (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box), (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box), (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut6 good0 good5

theorem top : (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) = rootBox 89 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 44 524288 2097152) := top ▸ good6

#print axioms good

end SqPack.T5.F22p.R_89_44_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_89_44_2
def rows : List Address := [(89,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_89_44_2
