import SqPack.T5.F21i.S_66_61_4_0
import SqPack.T5.F21i.S_66_61_4_1
import SqPack.T5.F21i.S_66_61_4_2
import SqPack.T5.F21i.S_66_61_4_3
import SqPack.T5.F21i.S_66_61_4_4
import SqPack.T5.F21i.S_66_61_4_5
import SqPack.T5.F21i.S_66_61_4_6
import SqPack.T5.F21i.S_66_61_4_7
import SqPack.T5.F21i.S_66_61_4_8
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21i.R_66_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,35127296,31981568,32505856,4194304,5767168⟩ : Box) := S_66_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,35127296,31981568,32505856,5767168,6553600⟩ : Box) := S_66_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34865152,31981568,32243712,6553600,6946816⟩ : Box) := S_66_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34734080,31981568,32112640,6946816,7143424⟩ : Box) := S_66_61_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34734080,31981568,32112640,7143424,7340032⟩ : Box) := S_66_61_4_4.good
theorem cut5 : split 'T' (⟨34603008,34734080,31981568,32112640,6946816,7340032⟩ : Box) = some ((⟨34603008,34734080,31981568,32112640,6946816,7143424⟩ : Box), (⟨34603008,34734080,31981568,32112640,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34734080,31981568,32112640,6946816,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34734080,32112640,32243712,6946816,7340032⟩ : Box) := S_66_61_4_5.good
theorem cut7 : split 'Y' (⟨34603008,34734080,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨34603008,34734080,31981568,32112640,6946816,7340032⟩ : Box), (⟨34603008,34734080,32112640,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34734080,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34734080,34865152,31981568,32243712,6946816,7340032⟩ : Box) := S_66_61_4_6.good
theorem cut9 : split 'X' (⟨34603008,34865152,31981568,32243712,6946816,7340032⟩ : Box) = some ((⟨34603008,34734080,31981568,32243712,6946816,7340032⟩ : Box), (⟨34734080,34865152,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34865152,31981568,32243712,6946816,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨34603008,34865152,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨34603008,34865152,31981568,32243712,6553600,6946816⟩ : Box), (⟨34603008,34865152,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34865152,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34865152,32243712,32505856,6553600,7340032⟩ : Box) := S_66_61_4_7.good
theorem cut12 : split 'Y' (⟨34603008,34865152,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨34603008,34865152,31981568,32243712,6553600,7340032⟩ : Box), (⟨34603008,34865152,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,34865152,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34865152,35127296,31981568,32505856,6553600,7340032⟩ : Box) := S_66_61_4_8.good
theorem cut14 : split 'X' (⟨34603008,35127296,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨34603008,34865152,31981568,32505856,6553600,7340032⟩ : Box), (⟨34865152,35127296,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,35127296,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨34603008,35127296,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨34603008,35127296,31981568,32505856,5767168,6553600⟩ : Box), (⟨34603008,35127296,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,35127296,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨34603008,35127296,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨34603008,35127296,31981568,32505856,4194304,5767168⟩ : Box), (⟨34603008,35127296,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨34603008,35127296,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨34603008,35127296,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 66 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 66 61 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F21i.R_66_61_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21i.Q_66_61_4
def rows : List Address := [(66,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_66_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21i.Q_66_61_4
