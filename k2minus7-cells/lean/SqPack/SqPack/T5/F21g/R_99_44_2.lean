import SqPack.T5.F21g.S_99_44_2_0
import SqPack.T5.F21g.S_99_44_2_1
import SqPack.T5.F21g.S_99_44_2_2
import SqPack.T5.F21g.S_99_44_2_3
import SqPack.T5.F21g.S_99_44_2_4
import SqPack.T5.F21g.S_99_44_2_5
import SqPack.T5.F21g.S_99_44_2_6
import SqPack.T5.F21g.S_99_44_2_7
import SqPack.T5.F21g.S_99_44_2_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_99_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,23068672,23592960,524288,1310720⟩ : Box) := S_99_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,23068672,23592960,524288,1310720⟩ : Box) := S_99_44_2_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨51904512,52166656,23068672,23592960,524288,1310720⟩ : Box), (⟨52166656,52428800,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,23068672,23330816,1310720,2097152⟩ : Box) := S_99_44_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,23330816,23592960,1310720,1703936⟩ : Box) := S_99_44_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,23330816,23461888,1310720,1703936⟩ : Box) := S_99_44_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,23461888,23592960,1310720,1507328⟩ : Box) := S_99_44_2_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,23461888,23592960,1507328,1703936⟩ : Box) := S_99_44_2_6.good
theorem cut8 : split 'T' (⟨52035584,52166656,23461888,23592960,1310720,1703936⟩ : Box) = some ((⟨52035584,52166656,23461888,23592960,1310720,1507328⟩ : Box), (⟨52035584,52166656,23461888,23592960,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,23461888,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨52035584,52166656,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨52035584,52166656,23330816,23461888,1310720,1703936⟩ : Box), (⟨52035584,52166656,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'X' (⟨51904512,52166656,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨51904512,52035584,23330816,23592960,1310720,1703936⟩ : Box), (⟨52035584,52166656,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,23330816,23592960,1703936,2097152⟩ : Box) := S_99_44_2_7.good
theorem cut12 : split 'T' (⟨51904512,52166656,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨51904512,52166656,23330816,23592960,1310720,1703936⟩ : Box), (⟨51904512,52166656,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'Y' (⟨51904512,52166656,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨51904512,52166656,23068672,23330816,1310720,2097152⟩ : Box), (⟨51904512,52166656,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,23068672,23592960,1310720,2097152⟩ : Box) := S_99_44_2_8.good
theorem cut15 : split 'X' (⟨51904512,52428800,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨51904512,52166656,23068672,23592960,1310720,2097152⟩ : Box), (⟨52166656,52428800,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨51904512,52428800,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨51904512,52428800,23068672,23592960,524288,1310720⟩ : Box), (⟨51904512,52428800,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut16 good2 good15

theorem top : (⟨51904512,52428800,23068672,23592960,524288,2097152⟩ : Box) = rootBox 99 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 44 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F21g.R_99_44_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_99_44_2
def rows : List Address := [(99,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_99_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_99_44_2
