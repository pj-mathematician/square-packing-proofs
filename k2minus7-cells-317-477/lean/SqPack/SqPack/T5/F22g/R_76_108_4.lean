import SqPack.T5.F22g.S_76_108_4_0
import SqPack.T5.F22g.S_76_108_4_1
import SqPack.T5.F22g.S_76_108_4_2
import SqPack.T5.F22g.S_76_108_4_3
import SqPack.T5.F22g.S_76_108_4_4
import SqPack.T5.F22g.S_76_108_4_5
import SqPack.T5.F22g.S_76_108_4_6
import SqPack.T5.F22g.S_76_108_4_7
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22g.R_76_108_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40108032,56623104,56885248,4194304,4980736⟩ : Box) := S_76_108_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40108032,56885248,57147392,4194304,4587520⟩ : Box) := S_76_108_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,39976960,56885248,57016320,4587520,4980736⟩ : Box) := S_76_108_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,39976960,57016320,57147392,4587520,4980736⟩ : Box) := S_76_108_4_3.good
theorem cut4 : split 'Y' (⟨39845888,39976960,56885248,57147392,4587520,4980736⟩ : Box) = some ((⟨39845888,39976960,56885248,57016320,4587520,4980736⟩ : Box), (⟨39845888,39976960,57016320,57147392,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,39976960,56885248,57147392,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39976960,40108032,56885248,57147392,4587520,4980736⟩ : Box) := S_76_108_4_4.good
theorem cut6 : split 'X' (⟨39845888,40108032,56885248,57147392,4587520,4980736⟩ : Box) = some ((⟨39845888,39976960,56885248,57147392,4587520,4980736⟩ : Box), (⟨39976960,40108032,56885248,57147392,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40108032,56885248,57147392,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨39845888,40108032,56885248,57147392,4194304,4980736⟩ : Box) = some ((⟨39845888,40108032,56885248,57147392,4194304,4587520⟩ : Box), (⟨39845888,40108032,56885248,57147392,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40108032,56885248,57147392,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'Y' (⟨39845888,40108032,56623104,57147392,4194304,4980736⟩ : Box) = some ((⟨39845888,40108032,56623104,56885248,4194304,4980736⟩ : Box), (⟨39845888,40108032,56885248,57147392,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40108032,56623104,57147392,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨40108032,40370176,56623104,57147392,4194304,4980736⟩ : Box) := S_76_108_4_5.good
theorem cut10 : split 'X' (⟨39845888,40370176,56623104,57147392,4194304,4980736⟩ : Box) = some ((⟨39845888,40108032,56623104,57147392,4194304,4980736⟩ : Box), (⟨40108032,40370176,56623104,57147392,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40370176,56623104,57147392,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40370176,56623104,57147392,4980736,5767168⟩ : Box) := S_76_108_4_6.good
theorem cut12 : split 'T' (⟨39845888,40370176,56623104,57147392,4194304,5767168⟩ : Box) = some ((⟨39845888,40370176,56623104,57147392,4194304,4980736⟩ : Box), (⟨39845888,40370176,56623104,57147392,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40370176,56623104,57147392,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40370176,56623104,57147392,5767168,7340032⟩ : Box) := S_76_108_4_7.good
theorem cut14 : split 'T' (⟨39845888,40370176,56623104,57147392,4194304,7340032⟩ : Box) = some ((⟨39845888,40370176,56623104,57147392,4194304,5767168⟩ : Box), (⟨39845888,40370176,56623104,57147392,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨39845888,40370176,56623104,57147392,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨39845888,40370176,56623104,57147392,4194304,7340032⟩ : Box) = rootBox 76 108 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 76 108 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F22g.R_76_108_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22g.Q_76_108_4
def rows : List Address := [(76,108,4194304,7340032)]
theorem paid : Paid rows := consPaid R_76_108_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22g.Q_76_108_4
