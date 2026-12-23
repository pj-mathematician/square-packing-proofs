import SqPack.T5.F22i.S_82_108_4_0
import SqPack.T5.F22i.S_82_108_4_1
import SqPack.T5.F22i.S_82_108_4_2
import SqPack.T5.F22i.S_82_108_4_3
import SqPack.T5.F22i.S_82_108_4_4
import SqPack.T5.F22i.S_82_108_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22i.R_82_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,56623104,57147392,4194304,5767168⟩ : Box) := S_82_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,56623104,56885248,5767168,6553600⟩ : Box) := S_82_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,56885248,57147392,5767168,6160384⟩ : Box) := S_82_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,56885248,57147392,6160384,6553600⟩ : Box) := S_82_108_4_3.good
theorem cut4 : split 'T' (⟨42991616,43253760,56885248,57147392,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,56885248,57147392,5767168,6160384⟩ : Box), (⟨42991616,43253760,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,56885248,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'Y' (⟨42991616,43253760,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,56623104,56885248,5767168,6553600⟩ : Box), (⟨42991616,43253760,56885248,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43253760,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨43253760,43515904,56623104,57147392,5767168,6553600⟩ : Box) := S_82_108_4_4.good
theorem cut7 : split 'X' (⟨42991616,43515904,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨42991616,43253760,56623104,57147392,5767168,6553600⟩ : Box), (⟨43253760,43515904,56623104,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,56623104,57147392,6553600,7340032⟩ : Box) := S_82_108_4_5.good
theorem cut9 : split 'T' (⟨42991616,43515904,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨42991616,43515904,56623104,57147392,5767168,6553600⟩ : Box), (⟨42991616,43515904,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨42991616,43515904,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨42991616,43515904,56623104,57147392,4194304,5767168⟩ : Box), (⟨42991616,43515904,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨42991616,43515904,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨42991616,43515904,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 82 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 82 108 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22i.R_82_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22i.Q_82_108_4
def rows : List Address := [(82,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_82_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22i.Q_82_108_4
