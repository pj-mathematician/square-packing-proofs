import SqPack.T5.F22a.S_100_102_4_0
import SqPack.T5.F22a.S_100_102_4_1
import SqPack.T5.F22a.S_100_102_4_2
import SqPack.T5.F22a.S_100_102_4_3
import SqPack.T5.F22a.S_100_102_4_4
import SqPack.T5.F22a.S_100_102_4_5
import SqPack.T5.F22a.S_100_102_4_6
import SqPack.T5.F22a.S_100_102_4_7
import SqPack.T5.F22a.S_100_102_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_100_102_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,53477376,54001664,4194304,4980736⟩ : Box) := S_100_102_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,53477376,53739520,4980736,5373952⟩ : Box) := S_100_102_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,53477376,53739520,5373952,5767168⟩ : Box) := S_100_102_4_2.good
theorem cut3 : split 'T' (⟨52428800,52690944,53477376,53739520,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,53477376,53739520,4980736,5373952⟩ : Box), (⟨52428800,52690944,53477376,53739520,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,53477376,53739520,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,53739520,54001664,4980736,5373952⟩ : Box) := S_100_102_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,53739520,54001664,5373952,5767168⟩ : Box) := S_100_102_4_4.good
theorem cut6 : split 'T' (⟨52428800,52690944,53739520,54001664,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,53739520,54001664,4980736,5373952⟩ : Box), (⟨52428800,52690944,53739520,54001664,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,53739520,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨52428800,52690944,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,53477376,53739520,4980736,5767168⟩ : Box), (⟨52428800,52690944,53739520,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,53477376,54001664,4980736,5767168⟩ : Box) := S_100_102_4_5.good
theorem cut9 : split 'X' (⟨52428800,52953088,53477376,54001664,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,53477376,54001664,4980736,5767168⟩ : Box), (⟨52690944,52953088,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,53477376,54001664,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨52428800,52953088,53477376,54001664,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,53477376,54001664,4194304,4980736⟩ : Box), (⟨52428800,52953088,53477376,54001664,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,53477376,54001664,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,53477376,54001664,5767168,6553600⟩ : Box) := S_100_102_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,53477376,54001664,5767168,6553600⟩ : Box) := S_100_102_4_7.good
theorem cut13 : split 'X' (⟨52428800,52953088,53477376,54001664,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,53477376,54001664,5767168,6553600⟩ : Box), (⟨52690944,52953088,53477376,54001664,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,53477376,54001664,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,53477376,54001664,6553600,7340032⟩ : Box) := S_100_102_4_8.good
theorem cut15 : split 'T' (⟨52428800,52953088,53477376,54001664,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,53477376,54001664,5767168,6553600⟩ : Box), (⟨52428800,52953088,53477376,54001664,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,53477376,54001664,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨52428800,52953088,53477376,54001664,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,53477376,54001664,4194304,5767168⟩ : Box), (⟨52428800,52953088,53477376,54001664,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,53477376,54001664,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good10 good15

theorem top : (⟨52428800,52953088,53477376,54001664,4194304,7340032⟩ : Box) = rootBox 100 102 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 102 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22a.R_100_102_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_100_102_4
def rows : List Address := [(100,102,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_102_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_100_102_4
