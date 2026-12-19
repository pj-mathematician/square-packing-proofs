import SqPack.T5.F21q.S_84_51_4_0
import SqPack.T5.F21q.S_84_51_4_1
import SqPack.T5.F21q.S_84_51_4_2
import SqPack.T5.F21q.S_84_51_4_3
import SqPack.T5.F21q.S_84_51_4_4
import SqPack.T5.F21q.S_84_51_4_5
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_84_51_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,26738688,27262976,4194304,5767168⟩ : Box) := S_84_51_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,26738688,27000832,5767168,6553600⟩ : Box) := S_84_51_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,27000832,27262976,5767168,6553600⟩ : Box) := S_84_51_4_2.good
theorem cut3 : split 'Y' (⟨44040192,44302336,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨44040192,44302336,26738688,27000832,5767168,6553600⟩ : Box), (⟨44040192,44302336,27000832,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,26738688,27262976,5767168,6553600⟩ : Box) := S_84_51_4_3.good
theorem cut5 : split 'X' (⟨44040192,44564480,26738688,27262976,5767168,6553600⟩ : Box) = some ((⟨44040192,44302336,26738688,27262976,5767168,6553600⟩ : Box), (⟨44302336,44564480,26738688,27262976,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,26738688,27262976,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44302336,26738688,27262976,6553600,7340032⟩ : Box) := S_84_51_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44302336,44564480,26738688,27262976,6553600,7340032⟩ : Box) := S_84_51_4_5.good
theorem cut8 : split 'X' (⟨44040192,44564480,26738688,27262976,6553600,7340032⟩ : Box) = some ((⟨44040192,44302336,26738688,27262976,6553600,7340032⟩ : Box), (⟨44302336,44564480,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,26738688,27262976,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨44040192,44564480,26738688,27262976,5767168,7340032⟩ : Box) = some ((⟨44040192,44564480,26738688,27262976,5767168,6553600⟩ : Box), (⟨44040192,44564480,26738688,27262976,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,26738688,27262976,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'T' (⟨44040192,44564480,26738688,27262976,4194304,7340032⟩ : Box) = some ((⟨44040192,44564480,26738688,27262976,4194304,5767168⟩ : Box), (⟨44040192,44564480,26738688,27262976,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨44040192,44564480,26738688,27262976,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good0 good9

theorem top : (⟨44040192,44564480,26738688,27262976,4194304,7340032⟩ : Box) = rootBox 84 51 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 84 51 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F21q.R_84_51_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_84_51_4
def rows : List Address := [(84,51,4194304,7340032)]
theorem paid : Paid rows := consPaid R_84_51_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_84_51_4
