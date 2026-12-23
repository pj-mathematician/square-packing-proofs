import SqPack.T5.F22f.S_109_61_4_0
import SqPack.T5.F22f.S_109_61_4_1
import SqPack.T5.F22f.S_109_61_4_2
import SqPack.T5.F22f.S_109_61_4_3
import SqPack.T5.F22f.S_109_61_4_4
import SqPack.T5.F22f.S_109_61_4_5
import SqPack.T5.F22f.S_109_61_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_109_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,31981568,32505856,4194304,5767168⟩ : Box) := S_109_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,31981568,32505856,5767168,6553600⟩ : Box) := S_109_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,31981568,32243712,5767168,6553600⟩ : Box) := S_109_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,32243712,32505856,5767168,6553600⟩ : Box) := S_109_61_4_3.good
theorem cut4 : split 'Y' (⟨57409536,57671680,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨57409536,57671680,31981568,32243712,5767168,6553600⟩ : Box), (⟨57409536,57671680,32243712,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨57147392,57671680,31981568,32505856,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,31981568,32505856,5767168,6553600⟩ : Box), (⟨57409536,57671680,31981568,32505856,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,31981568,32505856,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,31981568,32243712,6553600,7340032⟩ : Box) := S_109_61_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,32243712,32505856,6553600,7340032⟩ : Box) := S_109_61_4_5.good
theorem cut8 : split 'Y' (⟨57147392,57409536,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,31981568,32243712,6553600,7340032⟩ : Box), (⟨57147392,57409536,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,31981568,32505856,6553600,7340032⟩ : Box) := S_109_61_4_6.good
theorem cut10 : split 'X' (⟨57147392,57671680,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,31981568,32505856,6553600,7340032⟩ : Box), (⟨57409536,57671680,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨57147392,57671680,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,31981568,32505856,5767168,6553600⟩ : Box), (⟨57147392,57671680,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨57147392,57671680,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,31981568,32505856,4194304,5767168⟩ : Box), (⟨57147392,57671680,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good0 good11

theorem top : (⟨57147392,57671680,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 109 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 61 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22f.R_109_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_109_61_4
def rows : List Address := [(109,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_109_61_4
