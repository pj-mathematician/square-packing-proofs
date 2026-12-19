import SqPack.T5.F20l.S_99_65_4_0
import SqPack.T5.F20l.S_99_65_4_1
import SqPack.T5.F20l.S_99_65_4_2
import SqPack.T5.F20l.S_99_65_4_3
import SqPack.T5.F20l.S_99_65_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.R_99_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,34078720,34603008,4194304,4980736⟩ : Box) := S_99_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,34078720,34603008,4980736,5767168⟩ : Box) := S_99_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,34078720,34340864,4980736,5767168⟩ : Box) := S_99_65_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,34340864,34603008,4980736,5767168⟩ : Box) := S_99_65_4_3.good
theorem cut4 : split 'Y' (⟨52166656,52428800,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,34078720,34340864,4980736,5767168⟩ : Box), (⟨52166656,52428800,34340864,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨51904512,52428800,34078720,34603008,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,34078720,34603008,4980736,5767168⟩ : Box), (⟨52166656,52428800,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,34078720,34603008,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨51904512,52428800,34078720,34603008,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,34078720,34603008,4194304,4980736⟩ : Box), (⟨51904512,52428800,34078720,34603008,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,34078720,34603008,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,34078720,34603008,5767168,7340032⟩ : Box) := S_99_65_4_4.good
theorem cut8 : split 'T' (⟨51904512,52428800,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,34078720,34603008,4194304,5767168⟩ : Box), (⟨51904512,52428800,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨51904512,52428800,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 99 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 99 65 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20l.R_99_65_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20l.Q_99_65_4
def rows : List Address := [(99,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20l.Q_99_65_4
