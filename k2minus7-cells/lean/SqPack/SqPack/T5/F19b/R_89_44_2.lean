import SqPack.T5.F19b.S_89_44_2_0
import SqPack.T5.F19b.S_89_44_2_1
import SqPack.T5.F19b.S_89_44_2_2
import SqPack.T5.F19b.S_89_44_2_3
import SqPack.T5.F19b.S_89_44_2_4
import SqPack.T5.F19b.S_89_44_2_5
import SqPack.T5.F19b.S_89_44_2_6
import SqPack.T5.F19b.S_89_44_2_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_89_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,23068672,23592960,524288,1310720⟩ : Box) := S_89_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,23068672,23330816,524288,1310720⟩ : Box) := S_89_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,23330816,23592960,524288,917504⟩ : Box) := S_89_44_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,23330816,23592960,917504,1310720⟩ : Box) := S_89_44_2_3.good
theorem cut4 : split 'T' (⟨46923776,47185920,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,23330816,23592960,524288,917504⟩ : Box), (⟨46923776,47185920,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨46923776,47185920,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨46923776,47185920,23068672,23330816,524288,1310720⟩ : Box), (⟨46923776,47185920,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,524288,1310720⟩ : Box), (⟨46923776,47185920,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,23068672,23330816,1310720,2097152⟩ : Box) := S_89_44_2_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,23330816,23592960,1310720,1703936⟩ : Box) := S_89_44_2_5.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,23330816,23592960,1703936,2097152⟩ : Box) := S_89_44_2_6.good
theorem cut10 : split 'T' (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23330816,23592960,1310720,1703936⟩ : Box), (⟨46661632,46923776,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23068672,23330816,1310720,2097152⟩ : Box), (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box) := S_89_44_2_7.good
theorem cut13 : split 'X' (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box), (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box), (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut14 good6 good13

theorem top : (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) = rootBox 89 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 89 44 524288 2097152) := top ▸ good14

#print axioms good

end SqPack.T5.F19b.R_89_44_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_89_44_2
def rows : List Address := [(89,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_89_44_2
