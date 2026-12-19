import SqPack.T5.F20b.S_51_15_2_0
import SqPack.T5.F20b.S_51_15_2_1
import SqPack.T5.F20b.S_51_15_2_2
import SqPack.T5.F20b.S_51_15_2_3
import SqPack.T5.F20b.S_51_15_2_4
import SqPack.T5.F20b.S_51_15_2_5
import SqPack.T5.F20b.S_51_15_2_6
import SqPack.T5.F20b.S_51_15_2_7
import SqPack.T5.F20b.S_51_15_2_8
import SqPack.T5.F20b.S_51_15_2_9
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_51_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,7864320,8388608,524288,1310720⟩ : Box) := S_51_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27131904,7864320,8126464,524288,917504⟩ : Box) := S_51_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27131904,27262976,7864320,7995392,524288,917504⟩ : Box) := S_51_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27131904,27262976,7995392,8126464,524288,720896⟩ : Box) := S_51_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27131904,27262976,7995392,8126464,720896,917504⟩ : Box) := S_51_15_2_4.good
theorem cut5 : split 'T' (⟨27131904,27262976,7995392,8126464,524288,917504⟩ : Box) = some ((⟨27131904,27262976,7995392,8126464,524288,720896⟩ : Box), (⟨27131904,27262976,7995392,8126464,720896,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27131904,27262976,7995392,8126464,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨27131904,27262976,7864320,8126464,524288,917504⟩ : Box) = some ((⟨27131904,27262976,7864320,7995392,524288,917504⟩ : Box), (⟨27131904,27262976,7995392,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27131904,27262976,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨27000832,27262976,7864320,8126464,524288,917504⟩ : Box) = some ((⟨27000832,27131904,7864320,8126464,524288,917504⟩ : Box), (⟨27131904,27262976,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,7864320,8126464,917504,1310720⟩ : Box) := S_51_15_2_5.good
theorem cut9 : split 'T' (⟨27000832,27262976,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨27000832,27262976,7864320,8126464,524288,917504⟩ : Box), (⟨27000832,27262976,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,8126464,8388608,524288,1310720⟩ : Box) := S_51_15_2_6.good
theorem cut11 : split 'Y' (⟨27000832,27262976,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨27000832,27262976,7864320,8126464,524288,1310720⟩ : Box), (⟨27000832,27262976,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨26738688,27262976,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨26738688,27000832,7864320,8388608,524288,1310720⟩ : Box), (⟨27000832,27262976,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,7864320,8126464,1310720,2097152⟩ : Box) := S_51_15_2_7.good
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,8126464,8388608,1310720,2097152⟩ : Box) := S_51_15_2_8.good
theorem cut15 : split 'Y' (⟨26738688,27000832,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,7864320,8126464,1310720,2097152⟩ : Box), (⟨26738688,27000832,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27000832,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27000832,27262976,7864320,8388608,1310720,2097152⟩ : Box) := S_51_15_2_9.good
theorem cut17 : split 'X' (⟨26738688,27262976,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨26738688,27000832,7864320,8388608,1310720,2097152⟩ : Box), (⟨27000832,27262976,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨26738688,27262976,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨26738688,27262976,7864320,8388608,524288,1310720⟩ : Box), (⟨26738688,27262976,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨26738688,27262976,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨26738688,27262976,7864320,8388608,524288,2097152⟩ : Box) = rootBox 51 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 51 15 524288 2097152) := top ▸ good18

#print axioms good

end SqPack.T5.F20b.R_51_15_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_51_15_2
def rows : List Address := [(51,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_51_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_51_15_2
