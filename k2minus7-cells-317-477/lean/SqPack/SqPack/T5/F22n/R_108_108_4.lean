import SqPack.T5.F22n.S_108_108_4_0
import SqPack.T5.F22n.S_108_108_4_1
import SqPack.T5.F22n.S_108_108_4_2
import SqPack.T5.F22n.S_108_108_4_3
import SqPack.T5.F22n.S_108_108_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22n.R_108_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,56623104,57147392,4194304,5767168⟩ : Box) := S_108_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,56623104,57147392,5767168,6553600⟩ : Box) := S_108_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,56623104,57147392,6553600,7340032⟩ : Box) := S_108_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,56623104,56885248,6553600,7340032⟩ : Box) := S_108_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,56885248,57147392,6553600,7340032⟩ : Box) := S_108_108_4_4.good
theorem cut5 : split 'Y' (⟨56885248,57147392,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨56885248,57147392,56623104,56885248,6553600,7340032⟩ : Box), (⟨56885248,57147392,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨56623104,57147392,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨56623104,56885248,56623104,57147392,6553600,7340032⟩ : Box), (⟨56885248,57147392,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'T' (⟨56623104,57147392,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨56623104,57147392,56623104,57147392,5767168,6553600⟩ : Box), (⟨56623104,57147392,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨56623104,57147392,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨56623104,57147392,56623104,57147392,4194304,5767168⟩ : Box), (⟨56623104,57147392,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨56623104,57147392,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 108 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 108 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22n.R_108_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22n.Q_108_108_4
def rows : List Address := [(108,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_108_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22n.Q_108_108_4
