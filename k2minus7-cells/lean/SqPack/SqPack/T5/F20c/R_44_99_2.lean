import SqPack.T5.F20c.S_44_99_2_0
import SqPack.T5.F20c.S_44_99_2_1
import SqPack.T5.F20c.S_44_99_2_2
import SqPack.T5.F20c.S_44_99_2_3
import SqPack.T5.F20c.S_44_99_2_4
import SqPack.T5.F20c.S_44_99_2_5
import SqPack.T5.F20c.S_44_99_2_6
import SqPack.T5.F20c.S_44_99_2_7
import SqPack.T5.F20c.S_44_99_2_8
import SqPack.T5.F20c.S_44_99_2_9
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_44_99_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23330816,51904512,52428800,524288,1310720⟩ : Box) := S_44_99_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,51904512,52166656,524288,1310720⟩ : Box) := S_44_99_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,52166656,52428800,524288,1310720⟩ : Box) := S_44_99_2_2.good
theorem cut3 : split 'Y' (⟨23330816,23592960,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,51904512,52166656,524288,1310720⟩ : Box), (⟨23330816,23592960,52166656,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨23068672,23592960,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,51904512,52428800,524288,1310720⟩ : Box), (⟨23330816,23592960,51904512,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23592960,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23330816,51904512,52428800,1310720,2097152⟩ : Box) := S_44_99_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,51904512,52166656,1310720,2097152⟩ : Box) := S_44_99_2_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23461888,52166656,52297728,1310720,1507328⟩ : Box) := S_44_99_2_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23461888,52166656,52297728,1507328,1703936⟩ : Box) := S_44_99_2_6.good
theorem cut9 : split 'T' (⟨23330816,23461888,52166656,52297728,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,52166656,52297728,1310720,1507328⟩ : Box), (⟨23330816,23461888,52166656,52297728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23461888,52166656,52297728,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23461888,52297728,52428800,1310720,1703936⟩ : Box) := S_44_99_2_7.good
theorem cut11 : split 'Y' (⟨23330816,23461888,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,52166656,52297728,1310720,1703936⟩ : Box), (⟨23330816,23461888,52297728,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23461888,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23461888,23592960,52166656,52428800,1310720,1703936⟩ : Box) := S_44_99_2_8.good
theorem cut13 : split 'X' (⟨23330816,23592960,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,52166656,52428800,1310720,1703936⟩ : Box), (⟨23461888,23592960,52166656,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,52166656,52428800,1703936,2097152⟩ : Box) := S_44_99_2_9.good
theorem cut15 : split 'T' (⟨23330816,23592960,52166656,52428800,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,52166656,52428800,1310720,1703936⟩ : Box), (⟨23330816,23592960,52166656,52428800,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,52166656,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨23330816,23592960,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,51904512,52166656,1310720,2097152⟩ : Box), (⟨23330816,23592960,52166656,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23330816,23592960,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem cut17 : split 'X' (⟨23068672,23592960,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,51904512,52428800,1310720,2097152⟩ : Box), (⟨23330816,23592960,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23592960,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good5 good16
theorem cut18 : split 'T' (⟨23068672,23592960,51904512,52428800,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,51904512,52428800,524288,1310720⟩ : Box), (⟨23068672,23592960,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨23068672,23592960,51904512,52428800,524288,2097152⟩ : Box) := RootGood.of_split cut18 good4 good17

theorem top : (⟨23068672,23592960,51904512,52428800,524288,2097152⟩ : Box) = rootBox 44 99 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 44 99 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F20c.R_44_99_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_44_99_2
def rows : List Address := [(44,99,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_99_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_44_99_2
