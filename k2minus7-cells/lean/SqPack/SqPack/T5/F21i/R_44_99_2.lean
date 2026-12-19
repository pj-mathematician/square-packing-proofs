import SqPack.T5.F21i.S_44_99_2_0
import SqPack.T5.F21i.S_44_99_2_1
import SqPack.T5.F21i.S_44_99_2_2
import SqPack.T5.F21i.S_44_99_2_3
import SqPack.T5.F21i.S_44_99_2_4
import SqPack.T5.F21i.S_44_99_2_5
import SqPack.T5.F21i.S_44_99_2_6
import SqPack.T5.F21i.S_44_99_2_7
import SqPack.T5.F21i.S_44_99_2_8
import SqPack.T5.F21i.S_44_99_2_9
import SqPack.T5.F21i.S_44_99_2_10
import SqPack.T5.F21i.S_44_99_2_11
import SqPack.T5.F21i.S_44_99_2_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_44_99_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,51904512,52428800,524288,1310720⟩ : Box) := S_44_99_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,51904512,52166656,524288,1310720⟩ : Box) := S_44_99_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,52166656,52428800,524288,917504⟩ : Box) := S_44_99_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,52166656,52428800,917504,1310720⟩ : Box) := S_44_99_2_3.good
theorem cut4 : split 'T' (⟨23330816,23592960,52166656,52428800,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,52166656,52428800,524288,917504⟩ : Box), (⟨23330816,23592960,52166656,52428800,917504,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,52166656,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨23330816,23592960,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨23330816,23592960,51904512,52166656,524288,1310720⟩ : Box), (⟨23330816,23592960,52166656,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'X' (⟨23068672,23592960,51904512,52428800,524288,1310720⟩ : Box) = some ((⟨23068672,23330816,51904512,52428800,524288,1310720⟩ : Box), (⟨23330816,23592960,51904512,52428800,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,51904512,52428800,524288,1310720⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23330816,51904512,52428800,1310720,2097152⟩ : Box) := S_44_99_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,51904512,52166656,1310720,2097152⟩ : Box) := S_44_99_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23396352,52166656,52297728,1310720,1507328⟩ : Box) := S_44_99_2_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,52166656,52232192,1310720,1507328⟩ : Box) := S_44_99_2_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,52232192,52297728,1310720,1507328⟩ : Box) := S_44_99_2_8.good
theorem cut12 : split 'Y' (⟨23396352,23461888,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨23396352,23461888,52166656,52232192,1310720,1507328⟩ : Box), (⟨23396352,23461888,52232192,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23396352,23461888,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨23330816,23461888,52166656,52297728,1310720,1507328⟩ : Box) = some ((⟨23330816,23396352,52166656,52297728,1310720,1507328⟩ : Box), (⟨23396352,23461888,52166656,52297728,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,52166656,52297728,1310720,1507328⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,52166656,52297728,1507328,1703936⟩ : Box) := S_44_99_2_9.good
theorem cut15 : split 'T' (⟨23330816,23461888,52166656,52297728,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,52166656,52297728,1310720,1507328⟩ : Box), (⟨23330816,23461888,52166656,52297728,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,52166656,52297728,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,52297728,52428800,1310720,1703936⟩ : Box) := S_44_99_2_10.good
theorem cut17 : split 'Y' (⟨23330816,23461888,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,52166656,52297728,1310720,1703936⟩ : Box), (⟨23330816,23461888,52297728,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23461888,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23461888,23592960,52166656,52428800,1310720,1703936⟩ : Box) := S_44_99_2_11.good
theorem cut19 : split 'X' (⟨23330816,23592960,52166656,52428800,1310720,1703936⟩ : Box) = some ((⟨23330816,23461888,52166656,52428800,1310720,1703936⟩ : Box), (⟨23461888,23592960,52166656,52428800,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,52166656,52428800,1310720,1703936⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,52166656,52428800,1703936,2097152⟩ : Box) := S_44_99_2_12.good
theorem cut21 : split 'T' (⟨23330816,23592960,52166656,52428800,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,52166656,52428800,1310720,1703936⟩ : Box), (⟨23330816,23592960,52166656,52428800,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,52166656,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨23330816,23592960,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨23330816,23592960,51904512,52166656,1310720,2097152⟩ : Box), (⟨23330816,23592960,52166656,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23330816,23592960,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut22 good8 good21
theorem cut23 : split 'X' (⟨23068672,23592960,51904512,52428800,1310720,2097152⟩ : Box) = some ((⟨23068672,23330816,51904512,52428800,1310720,2097152⟩ : Box), (⟨23330816,23592960,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,51904512,52428800,1310720,2097152⟩ : Box) := RootGood.of_split cut23 good7 good22
theorem cut24 : split 'T' (⟨23068672,23592960,51904512,52428800,524288,2097152⟩ : Box) = some ((⟨23068672,23592960,51904512,52428800,524288,1310720⟩ : Box), (⟨23068672,23592960,51904512,52428800,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨23068672,23592960,51904512,52428800,524288,2097152⟩ : Box) := RootGood.of_split cut24 good6 good23

theorem top : (⟨23068672,23592960,51904512,52428800,524288,2097152⟩ : Box) = rootBox 44 99 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 44 99 524288 2097152) := top ▸ good24

#print axioms good

end SqPack.T5.F21i.R_44_99_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_44_99_2
def rows : List Address := [(44,99,524288,2097152)]
theorem paid : Paid rows := consPaid R_44_99_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_44_99_2
