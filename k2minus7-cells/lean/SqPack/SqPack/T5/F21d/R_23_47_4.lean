import SqPack.T5.F21d.S_23_47_4_0
import SqPack.T5.F21d.S_23_47_4_1
import SqPack.T5.F21d.S_23_47_4_2
import SqPack.T5.F21d.S_23_47_4_3
import SqPack.T5.F21d.S_23_47_4_4
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_23_47_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12058624,12582912,24641536,25165824,4194304,5767168⟩ : Box) := S_23_47_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12058624,12320768,24641536,24903680,5767168,6553600⟩ : Box) := S_23_47_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12058624,12320768,24903680,25165824,5767168,6553600⟩ : Box) := S_23_47_4_2.good
theorem cut3 : split 'Y' (⟨12058624,12320768,24641536,25165824,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,24641536,24903680,5767168,6553600⟩ : Box), (⟨12058624,12320768,24903680,25165824,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12058624,12320768,24641536,25165824,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12320768,12582912,24641536,25165824,5767168,6553600⟩ : Box) := S_23_47_4_3.good
theorem cut5 : split 'X' (⟨12058624,12582912,24641536,25165824,5767168,6553600⟩ : Box) = some ((⟨12058624,12320768,24641536,25165824,5767168,6553600⟩ : Box), (⟨12320768,12582912,24641536,25165824,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12058624,12582912,24641536,25165824,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12058624,12582912,24641536,25165824,6553600,7340032⟩ : Box) := S_23_47_4_4.good
theorem cut7 : split 'T' (⟨12058624,12582912,24641536,25165824,5767168,7340032⟩ : Box) = some ((⟨12058624,12582912,24641536,25165824,5767168,6553600⟩ : Box), (⟨12058624,12582912,24641536,25165824,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12058624,12582912,24641536,25165824,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨12058624,12582912,24641536,25165824,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,24641536,25165824,4194304,5767168⟩ : Box), (⟨12058624,12582912,24641536,25165824,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨12058624,12582912,24641536,25165824,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨12058624,12582912,24641536,25165824,4194304,7340032⟩ : Box) = rootBox 23 47 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 23 47 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F21d.R_23_47_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_23_47_4
def rows : List Address := [(23,47,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_47_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_23_47_4
