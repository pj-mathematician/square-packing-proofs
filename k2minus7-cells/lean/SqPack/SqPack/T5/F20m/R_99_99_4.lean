import SqPack.T5.F20m.S_99_99_4_0
import SqPack.T5.F20m.S_99_99_4_1
import SqPack.T5.F20m.S_99_99_4_2
import SqPack.T5.F20m.S_99_99_4_3
import SqPack.T5.F20m.S_99_99_4_4
import SqPack.T5.F20m.S_99_99_4_5
import SqPack.T5.F20m.S_99_99_4_6
import SqPack.T5.F20m.S_99_99_4_7
import SqPack.T5.F20m.S_99_99_4_8
import SqPack.T5.F20m.S_99_99_4_9
import SqPack.T5.F20m.S_99_99_4_10
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_99_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,51904512,52428800,4194304,4980736⟩ : Box) := S_99_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,51904512,52428800,4194304,4980736⟩ : Box) := S_99_99_4_1.good
theorem cut2 : split 'X' (⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,4194304,4980736⟩ : Box), (⟨52166656,52428800,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,51904512,52428800,4980736,5767168⟩ : Box) := S_99_99_4_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,51904512,52166656,4980736,5767168⟩ : Box) := S_99_99_4_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,52166656,52428800,4980736,5373952⟩ : Box) := S_99_99_4_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,52166656,52428800,5373952,5767168⟩ : Box) := S_99_99_4_5.good
theorem cut7 : split 'T' (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,52166656,52428800,4980736,5373952⟩ : Box), (⟨52166656,52428800,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,51904512,52166656,4980736,5767168⟩ : Box), (⟨52166656,52428800,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,4980736,5767168⟩ : Box), (⟨52166656,52428800,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,4194304,4980736⟩ : Box), (⟨51904512,52428800,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,51904512,52428800,5767168,6553600⟩ : Box) := S_99_99_4_6.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,51904512,52166656,6553600,6946816⟩ : Box) := S_99_99_4_7.good
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,51904512,52166656,6946816,7340032⟩ : Box) := S_99_99_4_8.good
theorem cut14 : split 'T' (⟨51904512,52166656,51904512,52166656,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,6553600,6946816⟩ : Box), (⟨51904512,52166656,51904512,52166656,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,51904512,52166656,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,52166656,52428800,6553600,7340032⟩ : Box) := S_99_99_4_9.good
theorem cut16 : split 'Y' (⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,51904512,52166656,6553600,7340032⟩ : Box), (⟨51904512,52166656,52166656,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨52166656,52428800,51904512,52428800,6553600,7340032⟩ : Box) := S_99_99_4_10.good
theorem cut18 : split 'X' (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box) = some ((⟨51904512,52166656,51904512,52428800,6553600,7340032⟩ : Box), (⟨52166656,52428800,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,5767168,6553600⟩ : Box), (⟨51904512,52428800,51904512,52428800,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,51904512,52428800,4194304,5767168⟩ : Box), (⟨51904512,52428800,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good10 good19

theorem top : (⟨51904512,52428800,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 99 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 99 99 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F20m.R_99_99_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_99_99_4
def rows : List Address := [(99,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_99_99_4
