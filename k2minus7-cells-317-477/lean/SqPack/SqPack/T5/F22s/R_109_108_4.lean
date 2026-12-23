import SqPack.T5.F22s.S_109_108_4_0
import SqPack.T5.F22s.S_109_108_4_1
import SqPack.T5.F22s.S_109_108_4_2
import SqPack.T5.F22s.S_109_108_4_3
import SqPack.T5.F22s.S_109_108_4_4
import SqPack.T5.F22s.S_109_108_4_5
import SqPack.T5.F22s.S_109_108_4_6
import SqPack.T5.F22s.S_109_108_4_7
import SqPack.T5.F22s.S_109_108_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_109_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,56623104,57147392,4194304,5767168⟩ : Box) := S_109_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,56623104,57147392,5767168,6553600⟩ : Box) := S_109_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,56623104,56885248,5767168,6553600⟩ : Box) := S_109_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,56885248,57147392,5767168,6160384⟩ : Box) := S_109_108_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,56885248,57147392,6160384,6553600⟩ : Box) := S_109_108_4_4.good
theorem cut5 : split 'T' (⟨57409536,57671680,56885248,57147392,5767168,6553600⟩ : Box) = some ((⟨57409536,57671680,56885248,57147392,5767168,6160384⟩ : Box), (⟨57409536,57671680,56885248,57147392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,56885248,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨57409536,57671680,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨57409536,57671680,56623104,56885248,5767168,6553600⟩ : Box), (⟨57409536,57671680,56885248,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨57147392,57671680,56623104,57147392,5767168,6553600⟩ : Box) = some ((⟨57147392,57409536,56623104,57147392,5767168,6553600⟩ : Box), (⟨57409536,57671680,56623104,57147392,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,56623104,57147392,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,56623104,56885248,6553600,7340032⟩ : Box) := S_109_108_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,56885248,57147392,6553600,6946816⟩ : Box) := S_109_108_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,56885248,57147392,6946816,7340032⟩ : Box) := S_109_108_4_7.good
theorem cut11 : split 'T' (⟨57147392,57409536,56885248,57147392,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,56885248,57147392,6553600,6946816⟩ : Box), (⟨57147392,57409536,56885248,57147392,6946816,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,56885248,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'Y' (⟨57147392,57409536,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,56623104,56885248,6553600,7340032⟩ : Box), (⟨57147392,57409536,56885248,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57409536,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57409536,57671680,56623104,57147392,6553600,7340032⟩ : Box) := S_109_108_4_8.good
theorem cut14 : split 'X' (⟨57147392,57671680,56623104,57147392,6553600,7340032⟩ : Box) = some ((⟨57147392,57409536,56623104,57147392,6553600,7340032⟩ : Box), (⟨57409536,57671680,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,56623104,57147392,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨57147392,57671680,56623104,57147392,5767168,7340032⟩ : Box) = some ((⟨57147392,57671680,56623104,57147392,5767168,6553600⟩ : Box), (⟨57147392,57671680,56623104,57147392,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,56623104,57147392,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨57147392,57671680,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨57147392,57671680,56623104,57147392,4194304,5767168⟩ : Box), (⟨57147392,57671680,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57147392,57671680,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good0 good15

theorem top : (⟨57147392,57671680,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 109 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 109 108 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22s.R_109_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_109_108_4
def rows : List Address := [(109,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_109_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_109_108_4
