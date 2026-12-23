import SqPack.T5.F22d.S_108_72_4_0
import SqPack.T5.F22d.S_108_72_4_1
import SqPack.T5.F22d.S_108_72_4_2
import SqPack.T5.F22d.S_108_72_4_3
import SqPack.T5.F22d.S_108_72_4_4
import SqPack.T5.F22d.S_108_72_4_5
import SqPack.T5.F22d.S_108_72_4_6
import SqPack.T5.F22d.S_108_72_4_7
import SqPack.T5.F22d.S_108_72_4_8
import SqPack.T5.F22d.S_108_72_4_9
import SqPack.T5.F22d.S_108_72_4_10
import SqPack.T5.F22d.S_108_72_4_11
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_108_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,37748736,38273024,4194304,4980736⟩ : Box) := S_108_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37748736,38010880,4194304,4980736⟩ : Box) := S_108_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,38010880,38273024,4194304,4980736⟩ : Box) := S_108_72_4_2.good
theorem cut3 : split 'Y' (⟨56885248,57147392,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨56885248,57147392,37748736,38010880,4194304,4980736⟩ : Box), (⟨56885248,57147392,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨56623104,57147392,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨56623104,56885248,37748736,38273024,4194304,4980736⟩ : Box), (⟨56885248,57147392,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37748736,38273024,4980736,5767168⟩ : Box) := S_108_72_4_3.good
theorem cut6 : split 'T' (⟨56623104,57147392,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨56623104,57147392,37748736,38273024,4194304,4980736⟩ : Box), (⟨56623104,57147392,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,37748736,38273024,5767168,6553600⟩ : Box) := S_108_72_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37748736,38010880,5767168,6160384⟩ : Box) := S_108_72_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57016320,37748736,38010880,6160384,6553600⟩ : Box) := S_108_72_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37748736,37879808,6160384,6356992⟩ : Box) := S_108_72_4_7.good
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37748736,37879808,6356992,6553600⟩ : Box) := S_108_72_4_8.good
theorem cut12 : split 'T' (⟨57016320,57147392,37748736,37879808,6160384,6553600⟩ : Box) = some ((⟨57016320,57147392,37748736,37879808,6160384,6356992⟩ : Box), (⟨57016320,57147392,37748736,37879808,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37748736,37879808,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37879808,38010880,6160384,6553600⟩ : Box) := S_108_72_4_9.good
theorem cut14 : split 'Y' (⟨57016320,57147392,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨57016320,57147392,37748736,37879808,6160384,6553600⟩ : Box), (⟨57016320,57147392,37879808,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨57016320,57147392,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨56885248,57147392,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨56885248,57016320,37748736,38010880,6160384,6553600⟩ : Box), (⟨57016320,57147392,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨56885248,57147392,37748736,38010880,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,37748736,38010880,5767168,6160384⟩ : Box), (⟨56885248,57147392,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37748736,38010880,5767168,6553600⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,38010880,38273024,5767168,6553600⟩ : Box) := S_108_72_4_10.good
theorem cut18 : split 'Y' (⟨56885248,57147392,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨56885248,57147392,37748736,38010880,5767168,6553600⟩ : Box), (⟨56885248,57147392,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'X' (⟨56623104,57147392,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨56623104,56885248,37748736,38273024,5767168,6553600⟩ : Box), (⟨56885248,57147392,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37748736,38273024,6553600,7340032⟩ : Box) := S_108_72_4_11.good
theorem cut21 : split 'T' (⟨56623104,57147392,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨56623104,57147392,37748736,38273024,5767168,6553600⟩ : Box), (⟨56623104,57147392,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨56623104,57147392,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨56623104,57147392,37748736,38273024,4194304,5767168⟩ : Box), (⟨56623104,57147392,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good6 good21

theorem top : (⟨56623104,57147392,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 108 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 72 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F22d.R_108_72_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_108_72_4
def rows : List Address := [(108,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_108_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_108_72_4
