import SqPack.T5.F21q.S_99_25_4_0
import SqPack.T5.F21q.S_99_25_4_1
import SqPack.T5.F21q.S_99_25_4_2
import SqPack.T5.F21q.S_99_25_4_3
import SqPack.T5.F21q.S_99_25_4_4
import SqPack.T5.F21q.S_99_25_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_99_25_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,13107200,13631488,4194304,4980736⟩ : Box) := S_99_25_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,13107200,13631488,4194304,4980736⟩ : Box) := S_99_25_4_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,13107200,13631488,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,13107200,13631488,4194304,4980736⟩ : Box), (⟨52166656,52428800,13107200,13631488,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,13107200,13631488,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,13107200,13631488,4980736,5767168⟩ : Box) := S_99_25_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,13107200,13369344,4980736,5767168⟩ : Box) := S_99_25_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,13369344,13631488,4980736,5767168⟩ : Box) := S_99_25_4_4.good
theorem cut6 : split 'Y' (⟨52166656,52428800,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,13107200,13369344,4980736,5767168⟩ : Box), (⟨52166656,52428800,13369344,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨51904512,52428800,13107200,13631488,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,13107200,13631488,4980736,5767168⟩ : Box), (⟨52166656,52428800,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,13107200,13631488,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨51904512,52428800,13107200,13631488,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,13107200,13631488,4194304,4980736⟩ : Box), (⟨51904512,52428800,13107200,13631488,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,13107200,13631488,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,13107200,13631488,5767168,7340032⟩ : Box) := S_99_25_4_5.good
theorem cut10 : split 'T' (⟨51904512,52428800,13107200,13631488,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,13107200,13631488,4194304,5767168⟩ : Box), (⟨51904512,52428800,13107200,13631488,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,13107200,13631488,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨51904512,52428800,13107200,13631488,4194304,7340032⟩ : Box) = rootBox 99 25 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 25 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21q.R_99_25_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_99_25_4
def rows : List Address := [(99,25,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_25_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_99_25_4
