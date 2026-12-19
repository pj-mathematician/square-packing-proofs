import SqPack.T5.F21k.S_88_44_2_0
import SqPack.T5.F21k.S_88_44_2_1
import SqPack.T5.F21k.S_88_44_2_2
import SqPack.T5.F21k.S_88_44_2_3
import SqPack.T5.F21k.S_88_44_2_4
import SqPack.T5.F21k.S_88_44_2_5
import SqPack.T5.F21k.S_88_44_2_6
import SqPack.T5.F21k.S_88_44_2_7
import SqPack.T5.F21k.S_88_44_2_8
import SqPack.T5.F21k.S_88_44_2_9
import SqPack.T5.F21k.S_88_44_2_10
import SqPack.T5.F21k.S_88_44_2_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_88_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23068672,23330816,524288,1310720⟩ : Box) := S_88_44_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23330816,23592960,524288,917504⟩ : Box) := S_88_44_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23330816,23592960,917504,1310720⟩ : Box) := S_88_44_2_2.good
theorem cut3 : split 'T' (⟨46137344,46399488,23330816,23592960,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,23330816,23592960,524288,917504⟩ : Box), (⟨46137344,46399488,23330816,23592960,917504,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23330816,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨46137344,46399488,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,23068672,23330816,524288,1310720⟩ : Box), (⟨46137344,46399488,23330816,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,23068672,23592960,524288,1310720⟩ : Box) := S_88_44_2_3.good
theorem cut6 : split 'X' (⟨46137344,46661632,23068672,23592960,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,23068672,23592960,524288,1310720⟩ : Box), (⟨46399488,46661632,23068672,23592960,524288,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,23068672,23592960,524288,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23068672,23330816,1310720,2097152⟩ : Box) := S_88_44_2_4.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,23330816,23592960,1310720,1703936⟩ : Box) := S_88_44_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,23330816,23461888,1310720,1703936⟩ : Box) := S_88_44_2_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,23461888,23592960,1310720,1507328⟩ : Box) := S_88_44_2_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,23461888,23592960,1310720,1507328⟩ : Box) := S_88_44_2_8.good
theorem cut12 : split 'X' (⟨46268416,46399488,23461888,23592960,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,23461888,23592960,1310720,1507328⟩ : Box), (⟨46333952,46399488,23461888,23592960,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,23461888,23592960,1310720,1507328⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,23461888,23592960,1507328,1703936⟩ : Box) := S_88_44_2_9.good
theorem cut14 : split 'T' (⟨46268416,46399488,23461888,23592960,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,23461888,23592960,1310720,1507328⟩ : Box), (⟨46268416,46399488,23461888,23592960,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,23461888,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨46268416,46399488,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,23330816,23461888,1310720,1703936⟩ : Box), (⟨46268416,46399488,23461888,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'X' (⟨46137344,46399488,23330816,23592960,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,23330816,23592960,1310720,1703936⟩ : Box), (⟨46268416,46399488,23330816,23592960,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23330816,23592960,1310720,1703936⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23330816,23592960,1703936,2097152⟩ : Box) := S_88_44_2_10.good
theorem cut18 : split 'T' (⟨46137344,46399488,23330816,23592960,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,23330816,23592960,1310720,1703936⟩ : Box), (⟨46137344,46399488,23330816,23592960,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23330816,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨46137344,46399488,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,23068672,23330816,1310720,2097152⟩ : Box), (⟨46137344,46399488,23330816,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,23068672,23592960,1310720,2097152⟩ : Box) := S_88_44_2_11.good
theorem cut21 : split 'X' (⟨46137344,46661632,23068672,23592960,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,23068672,23592960,1310720,2097152⟩ : Box), (⟨46399488,46661632,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,23068672,23592960,1310720,2097152⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨46137344,46661632,23068672,23592960,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,23068672,23592960,524288,1310720⟩ : Box), (⟨46137344,46661632,23068672,23592960,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,23068672,23592960,524288,2097152⟩ : Box) := RootGood.of_split cut22 good6 good21

theorem top : (⟨46137344,46661632,23068672,23592960,524288,2097152⟩ : Box) = rootBox 88 44 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 44 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T5.F21k.R_88_44_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_88_44_2
def rows : List Address := [(88,44,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_44_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_88_44_2
