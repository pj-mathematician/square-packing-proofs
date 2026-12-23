import SqPack.T5.F22j.S_99_102_4_0
import SqPack.T5.F22j.S_99_102_4_1
import SqPack.T5.F22j.S_99_102_4_2
import SqPack.T5.F22j.S_99_102_4_3
import SqPack.T5.F22j.S_99_102_4_4
import SqPack.T5.F22j.S_99_102_4_5
import SqPack.T5.F22j.S_99_102_4_6
import SqPack.T5.F22j.S_99_102_4_7
import SqPack.T5.F22j.S_99_102_4_8
import SqPack.T5.F22j.S_99_102_4_9
import SqPack.T5.F22j.S_99_102_4_10
import SqPack.T5.F22j.S_99_102_4_11
import SqPack.T5.F22j.S_99_102_4_12
import SqPack.T5.F22j.S_99_102_4_13
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_99_102_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,53477376,54001664,4194304,4980736⟩ : Box) := S_99_102_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53477376,53739520,4194304,4980736⟩ : Box) := S_99_102_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53739520,54001664,4194304,4980736⟩ : Box) := S_99_102_4_2.good
theorem cut3 : split 'Y' (⟨52166656,52428800,53477376,54001664,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,53477376,53739520,4194304,4980736⟩ : Box), (⟨52166656,52428800,53739520,54001664,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53477376,54001664,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨51904512,52428800,53477376,54001664,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,53477376,54001664,4194304,4980736⟩ : Box), (⟨52166656,52428800,53477376,54001664,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,53477376,54001664,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,53477376,54001664,4980736,5767168⟩ : Box) := S_99_102_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,53477376,53739520,4980736,5373952⟩ : Box) := S_99_102_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,53477376,53608448,4980736,5373952⟩ : Box) := S_99_102_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,53608448,53739520,4980736,5177344⟩ : Box) := S_99_102_4_6.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,53608448,53739520,5177344,5373952⟩ : Box) := S_99_102_4_7.good
theorem cut10 : split 'T' (⟨52297728,52428800,53608448,53739520,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,53608448,53739520,4980736,5177344⟩ : Box), (⟨52297728,52428800,53608448,53739520,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,53608448,53739520,4980736,5373952⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨52297728,52428800,53477376,53739520,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,53477376,53608448,4980736,5373952⟩ : Box), (⟨52297728,52428800,53608448,53739520,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,53477376,53739520,4980736,5373952⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨52166656,52428800,53477376,53739520,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,53477376,53739520,4980736,5373952⟩ : Box), (⟨52297728,52428800,53477376,53739520,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53477376,53739520,4980736,5373952⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53477376,53739520,5373952,5767168⟩ : Box) := S_99_102_4_8.good
theorem cut14 : split 'T' (⟨52166656,52428800,53477376,53739520,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,53477376,53739520,4980736,5373952⟩ : Box), (⟨52166656,52428800,53477376,53739520,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53477376,53739520,4980736,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,53739520,54001664,4980736,5373952⟩ : Box) := S_99_102_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,53739520,53870592,4980736,5373952⟩ : Box) := S_99_102_4_10.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,53870592,54001664,4980736,5373952⟩ : Box) := S_99_102_4_11.good
theorem cut18 : split 'Y' (⟨52297728,52428800,53739520,54001664,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,53739520,53870592,4980736,5373952⟩ : Box), (⟨52297728,52428800,53870592,54001664,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,53739520,54001664,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨52166656,52428800,53739520,54001664,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,53739520,54001664,4980736,5373952⟩ : Box), (⟨52297728,52428800,53739520,54001664,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53739520,54001664,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53739520,54001664,5373952,5767168⟩ : Box) := S_99_102_4_12.good
theorem cut21 : split 'T' (⟨52166656,52428800,53739520,54001664,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,53739520,54001664,4980736,5373952⟩ : Box), (⟨52166656,52428800,53739520,54001664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53739520,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'Y' (⟨52166656,52428800,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,53477376,53739520,4980736,5767168⟩ : Box), (⟨52166656,52428800,53739520,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'X' (⟨51904512,52428800,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,53477376,54001664,4980736,5767168⟩ : Box), (⟨52166656,52428800,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'T' (⟨51904512,52428800,53477376,54001664,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,53477376,54001664,4194304,4980736⟩ : Box), (⟨51904512,52428800,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,53477376,54001664,4194304,5767168⟩ : Box) := RootGood.of_split cut24 good4 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,53477376,54001664,5767168,7340032⟩ : Box) := S_99_102_4_13.good
theorem cut26 : split 'T' (⟨51904512,52428800,53477376,54001664,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,53477376,54001664,4194304,5767168⟩ : Box), (⟨51904512,52428800,53477376,54001664,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,53477376,54001664,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good24 good25

theorem top : (⟨51904512,52428800,53477376,54001664,4194304,7340032⟩ : Box) = rootBox 99 102 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 102 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F22j.R_99_102_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_99_102_4
def rows : List Address := [(99,102,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_102_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_99_102_4
