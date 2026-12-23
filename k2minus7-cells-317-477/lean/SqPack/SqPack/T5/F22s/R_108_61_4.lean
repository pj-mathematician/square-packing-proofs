import SqPack.T5.F22s.S_108_61_4_0
import SqPack.T5.F22s.S_108_61_4_1
import SqPack.T5.F22s.S_108_61_4_2
import SqPack.T5.F22s.S_108_61_4_3
import SqPack.T5.F22s.S_108_61_4_4
import SqPack.T5.F22s.S_108_61_4_5
import SqPack.T5.F22s.S_108_61_4_6
import SqPack.T5.F22s.S_108_61_4_7
import SqPack.T5.F22s.S_108_61_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_108_61_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,31981568,32505856,4194304,5767168⟩ : Box) := S_108_61_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,31981568,32505856,5767168,6553600⟩ : Box) := S_108_61_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,31981568,32243712,6553600,6946816⟩ : Box) := S_108_61_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,31981568,32243712,6946816,7340032⟩ : Box) := S_108_61_4_3.good
theorem cut4 : split 'T' (⟨56623104,56885248,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,31981568,32243712,6553600,6946816⟩ : Box), (⟨56623104,56885248,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,32243712,32505856,6553600,7340032⟩ : Box) := S_108_61_4_4.good
theorem cut6 : split 'Y' (⟨56623104,56885248,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,31981568,32243712,6553600,7340032⟩ : Box), (⟨56623104,56885248,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,31981568,32243712,6553600,6946816⟩ : Box) := S_108_61_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,31981568,32243712,6553600,6946816⟩ : Box) := S_108_61_4_6.good
theorem cut9 : split 'X' (⟨56885248,57147392,31981568,32243712,6553600,6946816⟩ : Box) = some ((⟨56885248,57016320,31981568,32243712,6553600,6946816⟩ : Box), (⟨57016320,57147392,31981568,32243712,6553600,6946816⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,31981568,32243712,6553600,6946816⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,31981568,32243712,6946816,7340032⟩ : Box) := S_108_61_4_7.good
theorem cut11 : split 'T' (⟨56885248,57147392,31981568,32243712,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,31981568,32243712,6553600,6946816⟩ : Box), (⟨56885248,57147392,31981568,32243712,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,31981568,32243712,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,32243712,32505856,6553600,7340032⟩ : Box) := S_108_61_4_8.good
theorem cut13 : split 'Y' (⟨56885248,57147392,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,31981568,32243712,6553600,7340032⟩ : Box), (⟨56885248,57147392,32243712,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨56623104,57147392,31981568,32505856,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,31981568,32505856,6553600,7340032⟩ : Box), (⟨56885248,57147392,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,31981568,32505856,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good6 good13
theorem cut15 : split 'T' (⟨56623104,57147392,31981568,32505856,5767168,7340032⟩ : Box) = some ((⟨56623104,57147392,31981568,32505856,5767168,6553600⟩ : Box), (⟨56623104,57147392,31981568,32505856,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,31981568,32505856,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem cut16 : split 'T' (⟨56623104,57147392,31981568,32505856,4194304,7340032⟩ : Box) = some ((⟨56623104,57147392,31981568,32505856,4194304,5767168⟩ : Box), (⟨56623104,57147392,31981568,32505856,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,31981568,32505856,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨56623104,57147392,31981568,32505856,4194304,7340032⟩ : Box) = rootBox 108 61 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 61 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22s.R_108_61_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_108_61_4
def rows : List Address := [(108,61,4194304,7340032)]
theorem paid : Paid rows := consPaid R_108_61_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_108_61_4
