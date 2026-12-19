import SqPack.T5.F21m.S_69_99_4_0
import SqPack.T5.F21m.S_69_99_4_1
import SqPack.T5.F21m.S_69_99_4_2
import SqPack.T5.F21m.S_69_99_4_3
import SqPack.T5.F21m.S_69_99_4_4
import SqPack.T5.F21m.S_69_99_4_5
import SqPack.T5.F21m.S_69_99_4_6
import SqPack.T5.F21m.S_69_99_4_7
import SqPack.T5.F21m.S_69_99_4_8
import SqPack.T5.F21m.S_69_99_4_9
import SqPack.T5.F21m.S_69_99_4_10
import SqPack.T5.F21m.S_69_99_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_69_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,51904512,52166656,4194304,4980736⟩ : Box) := S_69_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,52166656,52428800,4194304,4587520⟩ : Box) := S_69_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36306944,52166656,52297728,4587520,4980736⟩ : Box) := S_69_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36306944,52297728,52428800,4587520,4980736⟩ : Box) := S_69_99_4_3.good
theorem cut4 : split 'Y' (⟨36175872,36306944,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,52166656,52297728,4587520,4980736⟩ : Box), (⟨36175872,36306944,52297728,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36306944,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36306944,36438016,52166656,52428800,4587520,4980736⟩ : Box) := S_69_99_4_4.good
theorem cut6 : split 'X' (⟨36175872,36438016,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨36175872,36306944,52166656,52428800,4587520,4980736⟩ : Box), (⟨36306944,36438016,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨36175872,36438016,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,52166656,52428800,4194304,4587520⟩ : Box), (⟨36175872,36438016,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨36175872,36438016,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,51904512,52166656,4194304,4980736⟩ : Box), (⟨36175872,36438016,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,51904512,52428800,4194304,4980736⟩ : Box) := S_69_99_4_5.good
theorem cut10 : split 'X' (⟨36175872,36700160,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨36175872,36438016,51904512,52428800,4194304,4980736⟩ : Box), (⟨36438016,36700160,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36438016,51904512,52428800,4980736,5767168⟩ : Box) := S_69_99_4_6.good
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,51904512,52166656,4980736,5767168⟩ : Box) := S_69_99_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36569088,52166656,52428800,4980736,5373952⟩ : Box) := S_69_99_4_8.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36569088,36700160,52166656,52428800,4980736,5373952⟩ : Box) := S_69_99_4_9.good
theorem cut15 : split 'X' (⟨36438016,36700160,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨36438016,36569088,52166656,52428800,4980736,5373952⟩ : Box), (⟨36569088,36700160,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52166656,52428800,5373952,5767168⟩ : Box) := S_69_99_4_10.good
theorem cut17 : split 'T' (⟨36438016,36700160,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,52166656,52428800,4980736,5373952⟩ : Box), (⟨36438016,36700160,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨36438016,36700160,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨36438016,36700160,51904512,52166656,4980736,5767168⟩ : Box), (⟨36438016,36700160,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36438016,36700160,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨36175872,36700160,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨36175872,36438016,51904512,52428800,4980736,5767168⟩ : Box), (⟨36438016,36700160,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨36175872,36700160,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨36175872,36700160,51904512,52428800,4194304,4980736⟩ : Box), (⟨36175872,36700160,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good10 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,51904512,52428800,5767168,7340032⟩ : Box) := S_69_99_4_11.good
theorem cut22 : split 'T' (⟨36175872,36700160,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨36175872,36700160,51904512,52428800,4194304,5767168⟩ : Box), (⟨36175872,36700160,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨36175872,36700160,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨36175872,36700160,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 69 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 69 99 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21m.R_69_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_69_99_4
def rows : List Address := [(69,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_69_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_69_99_4
