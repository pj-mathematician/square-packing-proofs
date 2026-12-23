import SqPack.T5.F22e.S_61_88_4_0
import SqPack.T5.F22e.S_61_88_4_1
import SqPack.T5.F22e.S_61_88_4_2
import SqPack.T5.F22e.S_61_88_4_3
import SqPack.T5.F22e.S_61_88_4_4
import SqPack.T5.F22e.S_61_88_4_5
import SqPack.T5.F22e.S_61_88_4_6
import SqPack.T5.F22e.S_61_88_4_7
import SqPack.T5.F22e.S_61_88_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_61_88_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,46137344,46661632,4194304,5767168⟩ : Box) := S_61_88_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,46137344,46661632,5767168,6553600⟩ : Box) := S_61_88_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,46137344,46399488,6553600,7340032⟩ : Box) := S_61_88_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,46399488,46661632,6553600,6946816⟩ : Box) := S_61_88_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,46399488,46530560,6946816,7340032⟩ : Box) := S_61_88_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,46530560,46661632,6946816,7143424⟩ : Box) := S_61_88_4_5.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,46530560,46661632,7143424,7340032⟩ : Box) := S_61_88_4_6.good
theorem cut7 : split 'T' (⟨31981568,32112640,46530560,46661632,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46530560,46661632,6946816,7143424⟩ : Box), (⟨31981568,32112640,46530560,46661632,7143424,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,46530560,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨31981568,32112640,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46399488,46530560,6946816,7340032⟩ : Box), (⟨31981568,32112640,46530560,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32112640,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32112640,32243712,46399488,46661632,6946816,7340032⟩ : Box) := S_61_88_4_7.good
theorem cut10 : split 'X' (⟨31981568,32243712,46399488,46661632,6946816,7340032⟩ : Box) = some ((⟨31981568,32112640,46399488,46661632,6946816,7340032⟩ : Box), (⟨32112640,32243712,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,46399488,46661632,6946816,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨31981568,32243712,46399488,46661632,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46399488,46661632,6553600,6946816⟩ : Box), (⟨31981568,32243712,46399488,46661632,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,46399488,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨31981568,32243712,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46137344,46399488,6553600,7340032⟩ : Box), (⟨31981568,32243712,46399488,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32243712,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨32243712,32505856,46137344,46661632,6553600,7340032⟩ : Box) := S_61_88_4_8.good
theorem cut14 : split 'X' (⟨31981568,32505856,46137344,46661632,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,46137344,46661632,6553600,7340032⟩ : Box), (⟨32243712,32505856,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,46137344,46661632,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨31981568,32505856,46137344,46661632,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,46137344,46661632,5767168,6553600⟩ : Box), (⟨31981568,32505856,46137344,46661632,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,46137344,46661632,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨31981568,32505856,46137344,46661632,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,46137344,46661632,4194304,5767168⟩ : Box), (⟨31981568,32505856,46137344,46661632,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨31981568,32505856,46137344,46661632,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨31981568,32505856,46137344,46661632,4194304,7340032⟩ : Box) = rootBox 61 88 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 61 88 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22e.R_61_88_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_61_88_4
def rows : List Address := [(61,88,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_88_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_61_88_4
