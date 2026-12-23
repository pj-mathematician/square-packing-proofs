import SqPack.T5.F22f.S_99_100_4_0
import SqPack.T5.F22f.S_99_100_4_1
import SqPack.T5.F22f.S_99_100_4_2
import SqPack.T5.F22f.S_99_100_4_3
import SqPack.T5.F22f.S_99_100_4_4
import SqPack.T5.F22f.S_99_100_4_5
import SqPack.T5.F22f.S_99_100_4_6
import SqPack.T5.F22f.S_99_100_4_7
import SqPack.T5.F22f.S_99_100_4_8
import SqPack.T5.F22f.S_99_100_4_9
import SqPack.T5.F22f.S_99_100_4_10
import SqPack.T5.F22f.S_99_100_4_11
import SqPack.T5.F22f.S_99_100_4_12
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_99_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52428800,52953088,4194304,4980736⟩ : Box) := S_99_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52428800,52953088,4194304,4980736⟩ : Box) := S_99_100_4_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,52428800,52953088,4194304,4980736⟩ : Box), (⟨52166656,52428800,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52428800,52953088,4980736,5767168⟩ : Box) := S_99_100_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,52428800,52690944,4980736,5373952⟩ : Box) := S_99_100_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,52428800,52690944,4980736,5373952⟩ : Box) := S_99_100_4_4.good
theorem cut6 : split 'X' (⟨52166656,52428800,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,52428800,52690944,4980736,5373952⟩ : Box), (⟨52297728,52428800,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52428800,52690944,5373952,5767168⟩ : Box) := S_99_100_4_5.good
theorem cut8 : split 'T' (⟨52166656,52428800,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,52428800,52690944,4980736,5373952⟩ : Box), (⟨52166656,52428800,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52690944,52953088,4980736,5767168⟩ : Box) := S_99_100_4_6.good
theorem cut10 : split 'Y' (⟨52166656,52428800,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,52428800,52690944,4980736,5767168⟩ : Box), (⟨52166656,52428800,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨51904512,52428800,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,52428800,52953088,4980736,5767168⟩ : Box), (⟨52166656,52428800,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨51904512,52428800,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,52428800,52953088,4194304,4980736⟩ : Box), (⟨51904512,52428800,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52428800,52953088,5767168,6553600⟩ : Box) := S_99_100_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52428800,52953088,5767168,6553600⟩ : Box) := S_99_100_4_8.good
theorem cut15 : split 'X' (⟨51904512,52428800,52428800,52953088,5767168,6553600⟩ : Box) = some ((⟨51904512,52166656,52428800,52953088,5767168,6553600⟩ : Box), (⟨52166656,52428800,52428800,52953088,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,52428800,52953088,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52428800,52690944,6553600,7340032⟩ : Box) := S_99_100_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52690944,52953088,6553600,6946816⟩ : Box) := S_99_100_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52690944,52953088,6946816,7340032⟩ : Box) := S_99_100_4_11.good
theorem cut19 : split 'T' (⟨51904512,52166656,52690944,52953088,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52690944,52953088,6553600,6946816⟩ : Box), (⟨51904512,52166656,52690944,52953088,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52690944,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨51904512,52166656,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52428800,52690944,6553600,7340032⟩ : Box), (⟨51904512,52166656,52690944,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,52428800,52953088,6553600,7340032⟩ : Box) := S_99_100_4_12.good
theorem cut22 : split 'X' (⟨51904512,52428800,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,52428800,52953088,6553600,7340032⟩ : Box), (⟨52166656,52428800,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨51904512,52428800,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,52428800,52953088,5767168,6553600⟩ : Box), (⟨51904512,52428800,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem cut24 : split 'T' (⟨51904512,52428800,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,52428800,52953088,4194304,5767168⟩ : Box), (⟨51904512,52428800,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good12 good23

theorem top : (⟨51904512,52428800,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 99 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 100 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F22f.R_99_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_99_100_4
def rows : List Address := [(99,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_99_100_4
