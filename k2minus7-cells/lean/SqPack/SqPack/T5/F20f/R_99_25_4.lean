import SqPack.T5.F20f.S_99_25_4_0
import SqPack.T5.F20f.S_99_25_4_1
import SqPack.T5.F20f.S_99_25_4_2
import SqPack.T5.F20f.S_99_25_4_3
import SqPack.T5.F20f.S_99_25_4_4
import SqPack.T5.F20f.S_99_25_4_5
import SqPack.T5.F20f.S_99_25_4_6
import SqPack.T5.F20f.S_99_25_4_7
import SqPack.T5.F20f.S_99_25_4_8
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.R_99_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,13107200,13631488,4194304,4980736⟩ : Box) := S_99_25_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,13107200,13631488,4194304,4980736⟩ : Box) := S_99_25_4_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,13107200,13631488,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,13107200,13631488,4194304,4980736⟩ : Box), (⟨52166656,52428800,13107200,13631488,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,13107200,13631488,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,13107200,13369344,4980736,5373952⟩ : Box) := S_99_25_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,13107200,13369344,5373952,5767168⟩ : Box) := S_99_25_4_3.good
theorem cut5 : split 'T' (⟨51904512,52166656,13107200,13369344,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,13107200,13369344,4980736,5373952⟩ : Box), (⟨51904512,52166656,13107200,13369344,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,13107200,13369344,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,13369344,13631488,4980736,5767168⟩ : Box) := S_99_25_4_4.good
theorem cut7 : split 'Y' (⟨51904512,52166656,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,13107200,13369344,4980736,5767168⟩ : Box), (⟨51904512,52166656,13369344,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,13107200,13369344,4980736,5373952⟩ : Box) := S_99_25_4_5.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,13107200,13369344,5373952,5767168⟩ : Box) := S_99_25_4_6.good
theorem cut10 : split 'T' (⟨52166656,52428800,13107200,13369344,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,13107200,13369344,4980736,5373952⟩ : Box), (⟨52166656,52428800,13107200,13369344,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,13107200,13369344,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,13369344,13631488,4980736,5767168⟩ : Box) := S_99_25_4_7.good
theorem cut12 : split 'Y' (⟨52166656,52428800,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,13107200,13369344,4980736,5767168⟩ : Box), (⟨52166656,52428800,13369344,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'X' (⟨51904512,52428800,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,13107200,13631488,4980736,5767168⟩ : Box), (⟨52166656,52428800,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good7 good12
theorem cut14 : split 'T' (⟨51904512,52428800,13107200,13631488,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,13107200,13631488,4194304,4980736⟩ : Box), (⟨51904512,52428800,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,13107200,13631488,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,13107200,13631488,5767168,7340032⟩ : Box) := S_99_25_4_8.good
theorem cut16 : split 'T' (⟨51904512,52428800,13107200,13631488,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,13107200,13631488,4194304,5767168⟩ : Box), (⟨51904512,52428800,13107200,13631488,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,13107200,13631488,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨51904512,52428800,13107200,13631488,4194304,7340032⟩ : Box) = rootBox 99 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 99 25 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F20f.R_99_25_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20f.Q_99_25_4
def rows : List Address := [(99,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20f.Q_99_25_4
