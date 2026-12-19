import SqPack.T5.F21m.S_99_42_4_0
import SqPack.T5.F21m.S_99_42_4_1
import SqPack.T5.F21m.S_99_42_4_2
import SqPack.T5.F21m.S_99_42_4_3
import SqPack.T5.F21m.S_99_42_4_4
import SqPack.T5.F21m.S_99_42_4_5
import SqPack.T5.F21m.S_99_42_4_6
import SqPack.T5.F21m.S_99_42_4_7
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_99_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,22020096,22544384,4194304,4980736⟩ : Box) := S_99_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,22020096,22544384,4194304,4980736⟩ : Box) := S_99_42_4_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,22020096,22544384,4194304,4980736⟩ : Box), (⟨52166656,52428800,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,22020096,22282240,4980736,5767168⟩ : Box) := S_99_42_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52035584,22282240,22544384,4980736,5373952⟩ : Box) := S_99_42_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52035584,52166656,22282240,22544384,4980736,5373952⟩ : Box) := S_99_42_4_4.good
theorem cut6 : split 'X' (⟨51904512,52166656,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨51904512,52035584,22282240,22544384,4980736,5373952⟩ : Box), (⟨52035584,52166656,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,22282240,22544384,5373952,5767168⟩ : Box) := S_99_42_4_5.good
theorem cut8 : split 'T' (⟨51904512,52166656,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,22282240,22544384,4980736,5373952⟩ : Box), (⟨51904512,52166656,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'Y' (⟨51904512,52166656,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,22020096,22282240,4980736,5767168⟩ : Box), (⟨51904512,52166656,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52166656,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨52166656,52428800,22020096,22544384,4980736,5767168⟩ : Box) := S_99_42_4_6.good
theorem cut11 : split 'X' (⟨51904512,52428800,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,22020096,22544384,4980736,5767168⟩ : Box), (⟨52166656,52428800,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨51904512,52428800,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,22020096,22544384,4194304,4980736⟩ : Box), (⟨51904512,52428800,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,22020096,22544384,5767168,7340032⟩ : Box) := S_99_42_4_7.good
theorem cut14 : split 'T' (⟨51904512,52428800,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,22020096,22544384,4194304,5767168⟩ : Box), (⟨51904512,52428800,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨51904512,52428800,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨51904512,52428800,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 99 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 99 42 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F21m.R_99_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_99_42_4
def rows : List Address := [(99,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_99_42_4
