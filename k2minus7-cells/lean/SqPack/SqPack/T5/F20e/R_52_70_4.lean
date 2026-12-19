import SqPack.T5.F20e.S_52_70_4_0
import SqPack.T5.F20e.S_52_70_4_1
import SqPack.T5.F20e.S_52_70_4_2
import SqPack.T5.F20e.S_52_70_4_3
import SqPack.T5.F20e.S_52_70_4_4
import SqPack.T5.F20e.S_52_70_4_5
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_52_70_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,36700160,37224448,4194304,4980736⟩ : Box) := S_52_70_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,36700160,36962304,4980736,5373952⟩ : Box) := S_52_70_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,36700160,36962304,5373952,5767168⟩ : Box) := S_52_70_4_2.good
theorem cut3 : split 'T' (⟨27262976,27525120,36700160,36962304,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,36700160,36962304,4980736,5373952⟩ : Box), (⟨27262976,27525120,36700160,36962304,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,36700160,36962304,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,36962304,37224448,4980736,5767168⟩ : Box) := S_52_70_4_3.good
theorem cut5 : split 'Y' (⟨27262976,27525120,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,36700160,36962304,4980736,5767168⟩ : Box), (⟨27262976,27525120,36962304,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27525120,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27525120,27787264,36700160,37224448,4980736,5767168⟩ : Box) := S_52_70_4_4.good
theorem cut7 : split 'X' (⟨27262976,27787264,36700160,37224448,4980736,5767168⟩ : Box) = some ((⟨27262976,27525120,36700160,37224448,4980736,5767168⟩ : Box), (⟨27525120,27787264,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,36700160,37224448,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨27262976,27787264,36700160,37224448,4194304,5767168⟩ : Box) = some ((⟨27262976,27787264,36700160,37224448,4194304,4980736⟩ : Box), (⟨27262976,27787264,36700160,37224448,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,36700160,37224448,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,36700160,37224448,5767168,7340032⟩ : Box) := S_52_70_4_5.good
theorem cut10 : split 'T' (⟨27262976,27787264,36700160,37224448,4194304,7340032⟩ : Box) = some ((⟨27262976,27787264,36700160,37224448,4194304,5767168⟩ : Box), (⟨27262976,27787264,36700160,37224448,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨27262976,27787264,36700160,37224448,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨27262976,27787264,36700160,37224448,4194304,7340032⟩ : Box) = rootBox 52 70 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 52 70 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F20e.R_52_70_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_52_70_4
def rows : List Address := [(52,70,4194304,7340032)]
theorem paid : Paid rows := consPaid R_52_70_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_52_70_4
