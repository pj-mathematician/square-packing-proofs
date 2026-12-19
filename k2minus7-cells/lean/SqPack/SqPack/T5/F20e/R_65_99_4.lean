import SqPack.T5.F20e.S_65_99_4_0
import SqPack.T5.F20e.S_65_99_4_1
import SqPack.T5.F20e.S_65_99_4_2
import SqPack.T5.F20e.S_65_99_4_3
import SqPack.T5.F20e.S_65_99_4_4
import SqPack.T5.F20e.S_65_99_4_5
import SqPack.T5.F20e.S_65_99_4_6
import SqPack.T5.F20e.S_65_99_4_7
import SqPack.T5.F20e.S_65_99_4_8
import SqPack.T5.F20e.S_65_99_4_9
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20e.R_65_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,51904512,52166656,4194304,4587520⟩ : Box) := S_65_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,51904512,52166656,4587520,4980736⟩ : Box) := S_65_99_4_1.good
theorem cut2 : split 'T' (⟨34078720,34340864,51904512,52166656,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,51904512,52166656,4194304,4587520⟩ : Box), (⟨34078720,34340864,51904512,52166656,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,51904512,52166656,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,52166656,52428800,4194304,4980736⟩ : Box) := S_65_99_4_2.good
theorem cut4 : split 'Y' (⟨34078720,34340864,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,51904512,52166656,4194304,4980736⟩ : Box), (⟨34078720,34340864,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,51904512,52166656,4194304,4980736⟩ : Box) := S_65_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,52166656,52428800,4194304,4980736⟩ : Box) := S_65_99_4_4.good
theorem cut7 : split 'Y' (⟨34340864,34603008,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨34340864,34603008,51904512,52166656,4194304,4980736⟩ : Box), (⟨34340864,34603008,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨34078720,34603008,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,51904512,52428800,4194304,4980736⟩ : Box), (⟨34340864,34603008,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34340864,51904512,52428800,4980736,5767168⟩ : Box) := S_65_99_4_5.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,51904512,52166656,4980736,5767168⟩ : Box) := S_65_99_4_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,52166656,52428800,4980736,5373952⟩ : Box) := S_65_99_4_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,52166656,52428800,5373952,5767168⟩ : Box) := S_65_99_4_8.good
theorem cut13 : split 'T' (⟨34340864,34603008,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨34340864,34603008,52166656,52428800,4980736,5373952⟩ : Box), (⟨34340864,34603008,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨34340864,34603008,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨34340864,34603008,51904512,52166656,4980736,5767168⟩ : Box), (⟨34340864,34603008,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34340864,34603008,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'X' (⟨34078720,34603008,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,51904512,52428800,4980736,5767168⟩ : Box), (⟨34340864,34603008,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨34078720,34603008,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,51904512,52428800,4194304,4980736⟩ : Box), (⟨34078720,34603008,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,51904512,52428800,5767168,7340032⟩ : Box) := S_65_99_4_9.good
theorem cut18 : split 'T' (⟨34078720,34603008,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,51904512,52428800,4194304,5767168⟩ : Box), (⟨34078720,34603008,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨34078720,34603008,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨34078720,34603008,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 65 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 65 99 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F20e.R_65_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20e.Q_65_99_4
def rows : List Address := [(65,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20e.Q_65_99_4
