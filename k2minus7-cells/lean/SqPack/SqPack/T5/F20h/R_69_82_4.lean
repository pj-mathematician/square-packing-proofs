import SqPack.T5.F20h.S_69_82_4_0
import SqPack.T5.F20h.S_69_82_4_1
import SqPack.T5.F20h.S_69_82_4_2
import SqPack.T5.F20h.S_69_82_4_3
import SqPack.T5.F20h.S_69_82_4_4
import SqPack.T5.F20h.S_69_82_4_5
import SqPack.T5.F20h.S_69_82_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20h.R_69_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,42991616,43515904,4194304,4980736⟩ : Box) := S_69_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,42991616,43515904,4194304,4980736⟩ : Box) := S_69_82_4_1.good
theorem cut2 : split 'X' (⟨36175872,36700160,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,42991616,43515904,4194304,4980736⟩ : Box), (⟨36438016,36700160,42991616,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,42991616,43515904,4980736,5767168⟩ : Box) := S_69_82_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,42991616,43253760,4980736,5373952⟩ : Box) := S_69_82_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,42991616,43253760,5373952,5767168⟩ : Box) := S_69_82_4_4.good
theorem cut6 : split 'T' (⟨36438016,36700160,42991616,43253760,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,42991616,43253760,4980736,5373952⟩ : Box), (⟨36438016,36700160,42991616,43253760,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,42991616,43253760,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,43253760,43515904,4980736,5767168⟩ : Box) := S_69_82_4_5.good
theorem cut8 : split 'Y' (⟨36438016,36700160,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,42991616,43253760,4980736,5767168⟩ : Box), (⟨36438016,36700160,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨36175872,36700160,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,42991616,43515904,4980736,5767168⟩ : Box), (⟨36438016,36700160,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨36175872,36700160,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,42991616,43515904,4194304,4980736⟩ : Box), (⟨36175872,36700160,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,42991616,43515904,5767168,7340032⟩ : Box) := S_69_82_4_6.good
theorem cut12 : split 'T' (⟨36175872,36700160,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,42991616,43515904,4194304,5767168⟩ : Box), (⟨36175872,36700160,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨36175872,36700160,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 69 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 69 82 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20h.R_69_82_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20h.Q_69_82_4
def rows : List Address := [(69,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20h.Q_69_82_4
