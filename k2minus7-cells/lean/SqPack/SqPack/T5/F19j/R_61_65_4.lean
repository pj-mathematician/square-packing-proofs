import SqPack.T5.F19j.S_61_65_4_0
import SqPack.T5.F19j.S_61_65_4_1
import SqPack.T5.F19j.S_61_65_4_2
import SqPack.T5.F19j.S_61_65_4_3
import SqPack.T5.F19j.S_61_65_4_4
import SqPack.T5.F19j.S_61_65_4_5
import SqPack.T5.F19j.S_61_65_4_6
import SqPack.T5.F19j.S_61_65_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_61_65_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34078720,34603008,4194304,5767168⟩ : Box) := S_61_65_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34078720,34340864,5767168,6553600⟩ : Box) := S_61_65_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34340864,34603008,5767168,6553600⟩ : Box) := S_61_65_4_2.good
theorem cut3 : split 'Y' (⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,5767168,6553600⟩ : Box), (⟨31981568,32243712,34340864,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,34078720,34603008,5767168,6553600⟩ : Box) := S_61_65_4_3.good
theorem cut5 : split 'X' (⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,34078720,34603008,5767168,6553600⟩ : Box), (⟨32243712,32505856,34078720,34603008,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34078720,34340864,6553600,7340032⟩ : Box) := S_61_65_4_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34340864,34603008,6553600,6946816⟩ : Box) := S_61_65_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34340864,34603008,6946816,7340032⟩ : Box) := S_61_65_4_6.good
theorem cut9 : split 'T' (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34340864,34603008,6553600,6946816⟩ : Box), (⟨31981568,32243712,34340864,34603008,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34078720,34340864,6553600,7340032⟩ : Box), (⟨31981568,32243712,34340864,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨32243712,32505856,34078720,34603008,6553600,7340032⟩ : Box) := S_61_65_4_7.good
theorem cut12 : split 'X' (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,34078720,34603008,6553600,7340032⟩ : Box), (⟨32243712,32505856,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,34078720,34603008,5767168,6553600⟩ : Box), (⟨31981568,32505856,34078720,34603008,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'T' (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,34078720,34603008,4194304,5767168⟩ : Box), (⟨31981568,32505856,34078720,34603008,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good0 good13

theorem top : (⟨31981568,32505856,34078720,34603008,4194304,7340032⟩ : Box) = rootBox 61 65 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 61 65 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19j.R_61_65_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_61_65_4
def rows : List Address := [(61,65,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_65_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_61_65_4
