import SqPack.T5.F21b.S_82_62_4_0
import SqPack.T5.F21b.S_82_62_4_1
import SqPack.T5.F21b.S_82_62_4_2
import SqPack.T5.F21b.S_82_62_4_3
import SqPack.T5.F21b.S_82_62_4_4
import SqPack.T5.F21b.S_82_62_4_5
import SqPack.T5.F21b.S_82_62_4_6
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_82_62_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,32505856,33030144,4194304,4980736⟩ : Box) := S_82_62_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,32505856,32768000,4194304,4980736⟩ : Box) := S_82_62_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,32768000,33030144,4194304,4980736⟩ : Box) := S_82_62_4_2.good
theorem cut3 : split 'Y' (⟨43253760,43515904,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨43253760,43515904,32505856,32768000,4194304,4980736⟩ : Box), (⟨43253760,43515904,32768000,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨42991616,43515904,32505856,33030144,4194304,4980736⟩ : Box) = some ((⟨42991616,43253760,32505856,33030144,4194304,4980736⟩ : Box), (⟨43253760,43515904,32505856,33030144,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,32505856,33030144,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43253760,32505856,33030144,4980736,5767168⟩ : Box) := S_82_62_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,32505856,32768000,4980736,5767168⟩ : Box) := S_82_62_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,32768000,33030144,4980736,5767168⟩ : Box) := S_82_62_4_5.good
theorem cut8 : split 'Y' (⟨43253760,43515904,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨43253760,43515904,32505856,32768000,4980736,5767168⟩ : Box), (⟨43253760,43515904,32768000,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨43253760,43515904,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'X' (⟨42991616,43515904,32505856,33030144,4980736,5767168⟩ : Box) = some ((⟨42991616,43253760,32505856,33030144,4980736,5767168⟩ : Box), (⟨43253760,43515904,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,32505856,33030144,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨42991616,43515904,32505856,33030144,4194304,5767168⟩ : Box) = some ((⟨42991616,43515904,32505856,33030144,4194304,4980736⟩ : Box), (⟨42991616,43515904,32505856,33030144,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,32505856,33030144,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,32505856,33030144,5767168,7340032⟩ : Box) := S_82_62_4_6.good
theorem cut12 : split 'T' (⟨42991616,43515904,32505856,33030144,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,32505856,33030144,4194304,5767168⟩ : Box), (⟨42991616,43515904,32505856,33030144,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨42991616,43515904,32505856,33030144,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨42991616,43515904,32505856,33030144,4194304,7340032⟩ : Box) = rootBox 82 62 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 82 62 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F21b.R_82_62_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_82_62_4
def rows : List Address := [(82,62,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_62_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_82_62_4
