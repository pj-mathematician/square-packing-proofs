import SqPack.T5.F22l.S_100_99_4_0
import SqPack.T5.F22l.S_100_99_4_1
import SqPack.T5.F22l.S_100_99_4_2
import SqPack.T5.F22l.S_100_99_4_3
import SqPack.T5.F22l.S_100_99_4_4
import SqPack.T5.F22l.S_100_99_4_5
import SqPack.T5.F22l.S_100_99_4_6
import SqPack.T5.F22l.S_100_99_4_7
import SqPack.T5.F22l.S_100_99_4_8
import SqPack.T5.F22l.S_100_99_4_9
import SqPack.T5.F22l.S_100_99_4_10
import SqPack.T5.F22l.S_100_99_4_11
import SqPack.T5.F22l.S_100_99_4_12
import SqPack.T5.F22l.S_100_99_4_13
import SqPack.T5.F22l.S_100_99_4_14
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_100_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51904512,52428800,4194304,4980736⟩ : Box) := S_100_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51904512,52428800,4194304,4980736⟩ : Box) := S_100_99_4_1.good
theorem cut2 : split 'X' (⟨52428800,52953088,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,51904512,52428800,4194304,4980736⟩ : Box), (⟨52690944,52953088,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51904512,52166656,4980736,5373952⟩ : Box) := S_100_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51904512,52166656,5373952,5767168⟩ : Box) := S_100_99_4_3.good
theorem cut5 : split 'T' (⟨52428800,52690944,51904512,52166656,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,51904512,52166656,4980736,5373952⟩ : Box), (⟨52428800,52690944,51904512,52166656,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51904512,52166656,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,52166656,52428800,4980736,5373952⟩ : Box) := S_100_99_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,52166656,52428800,4980736,5373952⟩ : Box) := S_100_99_4_5.good
theorem cut8 : split 'X' (⟨52428800,52690944,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,52166656,52428800,4980736,5373952⟩ : Box), (⟨52559872,52690944,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,52166656,52428800,5373952,5767168⟩ : Box) := S_100_99_4_6.good
theorem cut10 : split 'T' (⟨52428800,52690944,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,52166656,52428800,4980736,5373952⟩ : Box), (⟨52428800,52690944,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨52428800,52690944,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,51904512,52166656,4980736,5767168⟩ : Box), (⟨52428800,52690944,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51904512,52428800,4980736,5767168⟩ : Box) := S_100_99_4_7.good
theorem cut13 : split 'X' (⟨52428800,52953088,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,51904512,52428800,4980736,5767168⟩ : Box), (⟨52690944,52953088,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨52428800,52953088,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,51904512,52428800,4194304,4980736⟩ : Box), (⟨52428800,52953088,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good2 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51904512,52428800,5767168,6553600⟩ : Box) := S_100_99_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51904512,52166656,5767168,6553600⟩ : Box) := S_100_99_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52166656,52428800,5767168,6553600⟩ : Box) := S_100_99_4_10.good
theorem cut18 : split 'Y' (⟨52690944,52953088,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨52690944,52953088,51904512,52166656,5767168,6553600⟩ : Box), (⟨52690944,52953088,52166656,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨52428800,52953088,51904512,52428800,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,51904512,52428800,5767168,6553600⟩ : Box), (⟨52690944,52953088,51904512,52428800,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51904512,52428800,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,51904512,52428800,6553600,7340032⟩ : Box) := S_100_99_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51904512,52166656,6553600,6946816⟩ : Box) := S_100_99_4_12.good
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51904512,52166656,6946816,7340032⟩ : Box) := S_100_99_4_13.good
theorem cut23 : split 'T' (⟨52690944,52953088,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,51904512,52166656,6553600,6946816⟩ : Box), (⟨52690944,52953088,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,52166656,52428800,6553600,7340032⟩ : Box) := S_100_99_4_14.good
theorem cut25 : split 'Y' (⟨52690944,52953088,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,51904512,52166656,6553600,7340032⟩ : Box), (⟨52690944,52953088,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'X' (⟨52428800,52953088,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,51904512,52428800,6553600,7340032⟩ : Box), (⟨52690944,52953088,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'T' (⟨52428800,52953088,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,51904512,52428800,5767168,6553600⟩ : Box), (⟨52428800,52953088,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨52428800,52953088,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,51904512,52428800,4194304,5767168⟩ : Box), (⟨52428800,52953088,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good14 good27

theorem top : (⟨52428800,52953088,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 100 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 99 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F22l.R_100_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_100_99_4
def rows : List Address := [(100,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_100_99_4
