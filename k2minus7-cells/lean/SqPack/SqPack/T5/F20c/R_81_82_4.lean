import SqPack.T5.F20c.S_81_82_4_0
import SqPack.T5.F20c.S_81_82_4_1
import SqPack.T5.F20c.S_81_82_4_2
import SqPack.T5.F20c.S_81_82_4_3
import SqPack.T5.F20c.S_81_82_4_4
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_81_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,42991616,43515904,4194304,5767168⟩ : Box) := S_81_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,42991616,43515904,5767168,6553600⟩ : Box) := S_81_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,42991616,43253760,6553600,7340032⟩ : Box) := S_81_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,43253760,43515904,6553600,7340032⟩ : Box) := S_81_82_4_3.good
theorem cut4 : split 'Y' (⟨42467328,42729472,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42991616,43253760,6553600,7340032⟩ : Box), (⟨42467328,42729472,43253760,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42729472,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42729472,42991616,42991616,43515904,6553600,7340032⟩ : Box) := S_81_82_4_4.good
theorem cut6 : split 'X' (⟨42467328,42991616,42991616,43515904,6553600,7340032⟩ : Box) = some ((⟨42467328,42729472,42991616,43515904,6553600,7340032⟩ : Box), (⟨42729472,42991616,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,42991616,43515904,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨42467328,42991616,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨42467328,42991616,42991616,43515904,5767168,6553600⟩ : Box), (⟨42467328,42991616,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨42467328,42991616,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨42467328,42991616,42991616,43515904,4194304,5767168⟩ : Box), (⟨42467328,42991616,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨42467328,42991616,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨42467328,42991616,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 81 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 81 82 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F20c.R_81_82_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_81_82_4
def rows : List Address := [(81,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_81_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_81_82_4
