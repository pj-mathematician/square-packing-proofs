import SqPack.T5.F19d.S_51_15_2_0
import SqPack.T5.F19d.S_51_15_2_1
import SqPack.T5.F19d.S_51_15_2_2
import SqPack.T5.F19d.S_51_15_2_3
import SqPack.T5.F19d.S_51_15_2_4
import SqPack.T5.F19d.S_51_15_2_5
import SqPack.T5.F19d.S_51_15_2_6
import SqPack.T5.F19d.S_51_15_2_7
import SqPack.T5.F19d.S_51_15_2_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19d.R_51_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,7864320,8388608,524288,1310720⟩ : Box) := S_51_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27131904,7864320,8126464,524288,917504⟩ : Box) := S_51_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27131904,27262976,7864320,8126464,524288,917504⟩ : Box) := S_51_15_2_2.good
theorem cut3 : split 'X' (⟨27000832,27262976,7864320,8126464,524288,917504⟩ : Box) = some ((⟨27000832,27131904,7864320,8126464,524288,917504⟩ : Box), (⟨27131904,27262976,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,7864320,8126464,917504,1310720⟩ : Box) := S_51_15_2_3.good
theorem cut5 : split 'T' (⟨27000832,27262976,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨27000832,27262976,7864320,8126464,524288,917504⟩ : Box), (⟨27000832,27262976,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,8126464,8388608,524288,1310720⟩ : Box) := S_51_15_2_4.good
theorem cut7 : split 'Y' (⟨27000832,27262976,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨27000832,27262976,7864320,8126464,524288,1310720⟩ : Box), (⟨27000832,27262976,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨26738688,27262976,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨26738688,27000832,7864320,8388608,524288,1310720⟩ : Box), (⟨27000832,27262976,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,7864320,8126464,1310720,1703936⟩ : Box) := S_51_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,7864320,8126464,1703936,2097152⟩ : Box) := S_51_15_2_6.good
theorem cut11 : split 'T' (⟨26738688,27000832,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,7864320,8126464,1310720,1703936⟩ : Box), (⟨26738688,27000832,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,8126464,8388608,1310720,2097152⟩ : Box) := S_51_15_2_7.good
theorem cut13 : split 'Y' (⟨26738688,27000832,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,7864320,8126464,1310720,2097152⟩ : Box), (⟨26738688,27000832,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27000832,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨27000832,27262976,7864320,8388608,1310720,2097152⟩ : Box) := S_51_15_2_8.good
theorem cut15 : split 'X' (⟨26738688,27262976,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,7864320,8388608,1310720,2097152⟩ : Box), (⟨27000832,27262976,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨26738688,27262976,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨26738688,27262976,7864320,8388608,524288,1310720⟩ : Box), (⟨26738688,27262976,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨26738688,27262976,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut16 good8 good15

theorem top : (⟨26738688,27262976,7864320,8388608,524288,2097152⟩ : Box) = rootBox 51 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 51 15 524288 2097152) := top ▸ good16

#print axioms good

end SqPack.T5.F19d.R_51_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19d.Q_51_15_2
def rows : List Address := [(51,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_51_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19d.Q_51_15_2
