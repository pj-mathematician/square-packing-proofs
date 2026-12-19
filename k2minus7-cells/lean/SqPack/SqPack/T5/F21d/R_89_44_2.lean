import SqPack.T5.F21d.S_89_44_2_0
import SqPack.T5.F21d.S_89_44_2_1
import SqPack.T5.F21d.S_89_44_2_2
import SqPack.T5.F21d.S_89_44_2_3
import SqPack.T5.F21d.S_89_44_2_4
import SqPack.T5.F21d.S_89_44_2_5
import SqPack.T5.F21d.S_89_44_2_6
import SqPack.T5.F21d.S_89_44_2_7
import SqPack.T5.F21d.S_89_44_2_8
import SqPack.T5.F21d.S_89_44_2_9
import SqPack.T5.F21d.S_89_44_2_10
import SqPack.T5.F21d.S_89_44_2_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_89_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,23068672,23592960,524288,1310720⟩ : Box) := S_89_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,23068672,23592960,524288,1310720⟩ : Box) := S_89_44_2_1.good
theorem cut2 : split 'X' (⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,524288,1310720⟩ : Box), (⟨46923776,47185920,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,23068672,23330816,1310720,2097152⟩ : Box) := S_89_44_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,23330816,23592960,1310720,1703936⟩ : Box) := S_89_44_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,23330816,23461888,1310720,1703936⟩ : Box) := S_89_44_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,23461888,23592960,1310720,1507328⟩ : Box) := S_89_44_2_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46858240,23461888,23592960,1507328,1703936⟩ : Box) := S_89_44_2_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46858240,46923776,23461888,23592960,1507328,1703936⟩ : Box) := S_89_44_2_7.good
theorem cut9 : split 'X' (⟨46792704,46923776,23461888,23592960,1507328,1703936⟩ : Box) = some ((⟨46792704,46858240,23461888,23592960,1507328,1703936⟩ : Box), (⟨46858240,46923776,23461888,23592960,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,23461888,23592960,1507328,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨46792704,46923776,23461888,23592960,1310720,1703936⟩ : Box) = some ((⟨46792704,46923776,23461888,23592960,1310720,1507328⟩ : Box), (⟨46792704,46923776,23461888,23592960,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,23461888,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'Y' (⟨46792704,46923776,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨46792704,46923776,23330816,23461888,1310720,1703936⟩ : Box), (⟨46792704,46923776,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'X' (⟨46661632,46923776,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨46661632,46792704,23330816,23592960,1310720,1703936⟩ : Box), (⟨46792704,46923776,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,23330816,23592960,1703936,2097152⟩ : Box) := S_89_44_2_8.good
theorem cut14 : split 'T' (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23330816,23592960,1310720,1703936⟩ : Box), (⟨46661632,46923776,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23068672,23330816,1310720,2097152⟩ : Box), (⟨46661632,46923776,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,23068672,23330816,1310720,2097152⟩ : Box) := S_89_44_2_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,23330816,23592960,1310720,1703936⟩ : Box) := S_89_44_2_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,23330816,23592960,1703936,2097152⟩ : Box) := S_89_44_2_11.good
theorem cut19 : split 'T' (⟨46923776,47185920,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨46923776,47185920,23330816,23592960,1310720,1703936⟩ : Box), (⟨46923776,47185920,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46923776,47185920,23068672,23330816,1310720,2097152⟩ : Box), (⟨46923776,47185920,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46661632,46923776,23068672,23592960,1310720,2097152⟩ : Box), (⟨46923776,47185920,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨46661632,47185920,23068672,23592960,524288,1310720⟩ : Box), (⟨46661632,47185920,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut22 good2 good21

theorem top : (⟨46661632,47185920,23068672,23592960,524288,2097152⟩ : Box) = rootBox 89 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 44 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F21d.R_89_44_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_89_44_2
def rows : List Address := [(89,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_89_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_89_44_2
