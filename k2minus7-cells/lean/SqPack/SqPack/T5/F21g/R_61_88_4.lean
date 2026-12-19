import SqPack.T5.F21g.S_61_88_4_0
import SqPack.T5.F21g.S_61_88_4_1
import SqPack.T5.F21g.S_61_88_4_2
import SqPack.T5.F21g.S_61_88_4_3
import SqPack.T5.F21g.S_61_88_4_4
import SqPack.T5.F21g.S_61_88_4_5
import SqPack.T5.F21g.S_61_88_4_6
import SqPack.T5.F21g.S_61_88_4_7
import SqPack.T5.F21g.S_61_88_4_8
import SqPack.T5.F21g.S_61_88_4_9
import SqPack.T5.F21g.S_61_88_4_10
import SqPack.T5.F21g.S_61_88_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_61_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46137344,46661632,4194304,5767168⟩ : Box) := S_61_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46137344,46661632,5767168,6553600⟩ : Box) := S_61_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46137344,46399488,6553600,7340032⟩ : Box) := S_61_88_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46399488,46661632,6553600,6946816⟩ : Box) := S_61_88_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46399488,46530560,6946816,7340032⟩ : Box) := S_61_88_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46530560,46661632,6946816,7143424⟩ : Box) := S_61_88_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,46530560,46596096,7143424,7340032⟩ : Box) := S_61_88_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,46596096,46661632,7143424,7241728⟩ : Box) := S_61_88_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,46596096,46661632,7241728,7340032⟩ : Box) := S_61_88_4_8.good
theorem cut9 : split 'T' (⟨31981568,32047104,46596096,46661632,7143424,7340032⟩ : Box) = some ((⟨31981568,32047104,46596096,46661632,7143424,7241728⟩ : Box), (⟨31981568,32047104,46596096,46661632,7241728,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,46596096,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨31981568,32047104,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨31981568,32047104,46530560,46596096,7143424,7340032⟩ : Box), (⟨31981568,32047104,46596096,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,46530560,46661632,7143424,7340032⟩ : Box) := S_61_88_4_9.good
theorem cut12 : split 'X' (⟨31981568,32112640,46530560,46661632,7143424,7340032⟩ : Box) = some ((⟨31981568,32047104,46530560,46661632,7143424,7340032⟩ : Box), (⟨32047104,32112640,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46530560,46661632,7143424,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨31981568,32112640,46530560,46661632,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46530560,46661632,6946816,7143424⟩ : Box), (⟨31981568,32112640,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46530560,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨31981568,32112640,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46399488,46530560,6946816,7340032⟩ : Box), (⟨31981568,32112640,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,46399488,46661632,6946816,7340032⟩ : Box) := S_61_88_4_10.good
theorem cut16 : split 'X' (⟨31981568,32243712,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46399488,46661632,6946816,7340032⟩ : Box), (⟨32112640,32243712,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨31981568,32243712,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46399488,46661632,6553600,6946816⟩ : Box), (⟨31981568,32243712,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'Y' (⟨31981568,32243712,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46137344,46399488,6553600,7340032⟩ : Box), (⟨31981568,32243712,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,46137344,46661632,6553600,7340032⟩ : Box) := S_61_88_4_11.good
theorem cut20 : split 'X' (⟨31981568,32505856,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46137344,46661632,6553600,7340032⟩ : Box), (⟨32243712,32505856,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨31981568,32505856,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,46137344,46661632,5767168,6553600⟩ : Box), (⟨31981568,32505856,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨31981568,32505856,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,46137344,46661632,4194304,5767168⟩ : Box), (⟨31981568,32505856,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good0 good21

theorem top : (⟨31981568,32505856,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 61 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 88 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21g.R_61_88_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_61_88_4
def rows : List Address := [(61,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_61_88_4
