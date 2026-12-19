import SqPack.T5.F21m.S_82_99_4_0
import SqPack.T5.F21m.S_82_99_4_1
import SqPack.T5.F21m.S_82_99_4_2
import SqPack.T5.F21m.S_82_99_4_3
import SqPack.T5.F21m.S_82_99_4_4
import SqPack.T5.F21m.S_82_99_4_5
import SqPack.T5.F21m.S_82_99_4_6
import SqPack.T5.F21m.S_82_99_4_7
import SqPack.T5.F21m.S_82_99_4_8
import SqPack.T5.F21m.S_82_99_4_9
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_82_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,51904512,52428800,4194304,4980736⟩ : Box) := S_82_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,51904512,52166656,4194304,4980736⟩ : Box) := S_82_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,52166656,52428800,4194304,4980736⟩ : Box) := S_82_99_4_2.good
theorem cut3 : split 'Y' (⟨43253760,43515904,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨43253760,43515904,51904512,52166656,4194304,4980736⟩ : Box), (⟨43253760,43515904,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨42991616,43515904,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨42991616,43253760,51904512,52428800,4194304,4980736⟩ : Box), (⟨43253760,43515904,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,51904512,52428800,4980736,5767168⟩ : Box) := S_82_99_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,51904512,52166656,4980736,5767168⟩ : Box) := S_82_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43384832,52166656,52428800,4980736,5373952⟩ : Box) := S_82_99_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,52166656,52297728,4980736,5373952⟩ : Box) := S_82_99_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,52297728,52428800,4980736,5373952⟩ : Box) := S_82_99_4_7.good
theorem cut10 : split 'Y' (⟨43384832,43515904,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨43384832,43515904,52166656,52297728,4980736,5373952⟩ : Box), (⟨43384832,43515904,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43384832,43515904,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨43253760,43515904,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨43253760,43384832,52166656,52428800,4980736,5373952⟩ : Box), (⟨43384832,43515904,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,52166656,52428800,5373952,5767168⟩ : Box) := S_82_99_4_8.good
theorem cut13 : split 'T' (⟨43253760,43515904,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨43253760,43515904,52166656,52428800,4980736,5373952⟩ : Box), (⟨43253760,43515904,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨43253760,43515904,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨43253760,43515904,51904512,52166656,4980736,5767168⟩ : Box), (⟨43253760,43515904,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'X' (⟨42991616,43515904,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,51904512,52428800,4980736,5767168⟩ : Box), (⟨43253760,43515904,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good5 good14
theorem cut16 : split 'T' (⟨42991616,43515904,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,51904512,52428800,4194304,4980736⟩ : Box), (⟨42991616,43515904,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,51904512,52428800,5767168,7340032⟩ : Box) := S_82_99_4_9.good
theorem cut18 : split 'T' (⟨42991616,43515904,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,51904512,52428800,4194304,5767168⟩ : Box), (⟨42991616,43515904,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨42991616,43515904,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 82 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 99 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F21m.R_82_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_82_99_4
def rows : List Address := [(82,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_82_99_4
