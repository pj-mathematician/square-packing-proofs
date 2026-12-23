import SqPack.T5.F22q.S_72_107_4_0
import SqPack.T5.F22q.S_72_107_4_1
import SqPack.T5.F22q.S_72_107_4_2
import SqPack.T5.F22q.S_72_107_4_3
import SqPack.T5.F22q.S_72_107_4_4
import SqPack.T5.F22q.S_72_107_4_5
import SqPack.T5.F22q.S_72_107_4_6
import SqPack.T5.F22q.S_72_107_4_7
import SqPack.T5.F22q.S_72_107_4_8
import SqPack.T5.F22q.S_72_107_4_9
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22q.R_72_107_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,56098816,56623104,4194304,4980736⟩ : Box) := S_72_107_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,56098816,56360960,4194304,4587520⟩ : Box) := S_72_107_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38141952,56098816,56360960,4587520,4980736⟩ : Box) := S_72_107_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38141952,38273024,56098816,56360960,4587520,4980736⟩ : Box) := S_72_107_4_3.good
theorem cut4 : split 'X' (⟨38010880,38273024,56098816,56360960,4587520,4980736⟩ : Box) = some ((⟨38010880,38141952,56098816,56360960,4587520,4980736⟩ : Box), (⟨38141952,38273024,56098816,56360960,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,56098816,56360960,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨38010880,38273024,56098816,56360960,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,56098816,56360960,4194304,4587520⟩ : Box), (⟨38010880,38273024,56098816,56360960,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,56098816,56360960,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,56360960,56623104,4194304,4980736⟩ : Box) := S_72_107_4_4.good
theorem cut7 : split 'Y' (⟨38010880,38273024,56098816,56623104,4194304,4980736⟩ : Box) = some ((⟨38010880,38273024,56098816,56360960,4194304,4980736⟩ : Box), (⟨38010880,38273024,56360960,56623104,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,56098816,56623104,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨37748736,38273024,56098816,56623104,4194304,4980736⟩ : Box) = some ((⟨37748736,38010880,56098816,56623104,4194304,4980736⟩ : Box), (⟨38010880,38273024,56098816,56623104,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,56098816,56623104,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,56098816,56623104,4980736,5767168⟩ : Box) := S_72_107_4_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,56098816,56623104,4980736,5767168⟩ : Box) := S_72_107_4_6.good
theorem cut11 : split 'X' (⟨37748736,38273024,56098816,56623104,4980736,5767168⟩ : Box) = some ((⟨37748736,38010880,56098816,56623104,4980736,5767168⟩ : Box), (⟨38010880,38273024,56098816,56623104,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,56098816,56623104,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨37748736,38273024,56098816,56623104,4194304,5767168⟩ : Box) = some ((⟨37748736,38273024,56098816,56623104,4194304,4980736⟩ : Box), (⟨37748736,38273024,56098816,56623104,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,56098816,56623104,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38010880,56098816,56623104,5767168,6553600⟩ : Box) := S_72_107_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨38010880,38273024,56098816,56623104,5767168,6553600⟩ : Box) := S_72_107_4_8.good
theorem cut15 : split 'X' (⟨37748736,38273024,56098816,56623104,5767168,6553600⟩ : Box) = some ((⟨37748736,38010880,56098816,56623104,5767168,6553600⟩ : Box), (⟨38010880,38273024,56098816,56623104,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,56098816,56623104,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,56098816,56623104,6553600,7340032⟩ : Box) := S_72_107_4_9.good
theorem cut17 : split 'T' (⟨37748736,38273024,56098816,56623104,5767168,7340032⟩ : Box) = some ((⟨37748736,38273024,56098816,56623104,5767168,6553600⟩ : Box), (⟨37748736,38273024,56098816,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,56098816,56623104,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨37748736,38273024,56098816,56623104,4194304,7340032⟩ : Box) = some ((⟨37748736,38273024,56098816,56623104,4194304,5767168⟩ : Box), (⟨37748736,38273024,56098816,56623104,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨37748736,38273024,56098816,56623104,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good12 good17

theorem top : (⟨37748736,38273024,56098816,56623104,4194304,7340032⟩ : Box) = rootBox 72 107 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 72 107 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F22q.R_72_107_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22q.Q_72_107_4
def rows : List Address := [(72,107,4194304,7340032)]
theorem paid : Paid rows := consPaid R_72_107_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22q.Q_72_107_4
