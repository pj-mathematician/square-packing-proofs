import SqPack.T5.F20j.S_69_99_4_0
import SqPack.T5.F20j.S_69_99_4_1
import SqPack.T5.F20j.S_69_99_4_2
import SqPack.T5.F20j.S_69_99_4_3
import SqPack.T5.F20j.S_69_99_4_4
import SqPack.T5.F20j.S_69_99_4_5
import SqPack.T5.F20j.S_69_99_4_6
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20j.R_69_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,51904512,52166656,4194304,4980736⟩ : Box) := S_69_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,52166656,52428800,4194304,4587520⟩ : Box) := S_69_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,52166656,52428800,4587520,4980736⟩ : Box) := S_69_99_4_2.good
theorem cut3 : split 'T' (⟨36175872,36438016,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,52166656,52428800,4194304,4587520⟩ : Box), (⟨36175872,36438016,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨36175872,36438016,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,51904512,52166656,4194304,4980736⟩ : Box), (⟨36175872,36438016,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,51904512,52428800,4194304,4980736⟩ : Box) := S_69_99_4_3.good
theorem cut6 : split 'X' (⟨36175872,36700160,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,51904512,52428800,4194304,4980736⟩ : Box), (⟨36438016,36700160,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36438016,51904512,52428800,4980736,5767168⟩ : Box) := S_69_99_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36438016,36700160,51904512,52428800,4980736,5767168⟩ : Box) := S_69_99_4_5.good
theorem cut9 : split 'X' (⟨36175872,36700160,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,51904512,52428800,4980736,5767168⟩ : Box), (⟨36438016,36700160,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨36175872,36700160,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,51904512,52428800,4194304,4980736⟩ : Box), (⟨36175872,36700160,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,51904512,52428800,5767168,7340032⟩ : Box) := S_69_99_4_6.good
theorem cut12 : split 'T' (⟨36175872,36700160,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,51904512,52428800,4194304,5767168⟩ : Box), (⟨36175872,36700160,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨36175872,36700160,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨36175872,36700160,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 69 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 69 99 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F20j.R_69_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20j.Q_69_99_4
def rows : List Address := [(69,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20j.Q_69_99_4
