import SqPack.T5.F21s.S_73_22_4_0
import SqPack.T5.F21s.S_73_22_4_1
import SqPack.T5.F21s.S_73_22_4_2
import SqPack.T5.F21s.S_73_22_4_3
import SqPack.T5.F21s.S_73_22_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_73_22_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,11534336,12058624,4194304,5767168⟩ : Box) := S_73_22_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,11534336,11796480,5767168,6553600⟩ : Box) := S_73_22_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,11796480,12058624,5767168,6553600⟩ : Box) := S_73_22_4_2.good
theorem cut3 : split 'Y' (⟨38273024,38535168,11534336,12058624,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,11534336,11796480,5767168,6553600⟩ : Box), (⟨38273024,38535168,11796480,12058624,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38535168,11534336,12058624,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38535168,38797312,11534336,12058624,5767168,6553600⟩ : Box) := S_73_22_4_3.good
theorem cut5 : split 'X' (⟨38273024,38797312,11534336,12058624,5767168,6553600⟩ : Box) = some ((⟨38273024,38535168,11534336,12058624,5767168,6553600⟩ : Box), (⟨38535168,38797312,11534336,12058624,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,11534336,12058624,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,11534336,12058624,6553600,7340032⟩ : Box) := S_73_22_4_4.good
theorem cut7 : split 'T' (⟨38273024,38797312,11534336,12058624,5767168,7340032⟩ : Box) = some ((⟨38273024,38797312,11534336,12058624,5767168,6553600⟩ : Box), (⟨38273024,38797312,11534336,12058624,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,11534336,12058624,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨38273024,38797312,11534336,12058624,4194304,7340032⟩ : Box) = some ((⟨38273024,38797312,11534336,12058624,4194304,5767168⟩ : Box), (⟨38273024,38797312,11534336,12058624,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨38273024,38797312,11534336,12058624,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨38273024,38797312,11534336,12058624,4194304,7340032⟩ : Box) = rootBox 73 22 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 73 22 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21s.R_73_22_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_73_22_4
def rows : List Address := [(73,22,4194304,7340032)]
theorem paid : Paid rows := consPaid R_73_22_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_73_22_4
