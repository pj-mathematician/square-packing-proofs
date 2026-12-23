import SqPack.T5.F22h.S_91_107_4_0
import SqPack.T5.F22h.S_91_107_4_1
import SqPack.T5.F22h.S_91_107_4_2
import SqPack.T5.F22h.S_91_107_4_3
import SqPack.T5.F22h.S_91_107_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_91_107_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56098816,56623104,4194304,5767168⟩ : Box) := S_91_107_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56098816,56623104,5767168,6553600⟩ : Box) := S_91_107_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56098816,56360960,6553600,7340032⟩ : Box) := S_91_107_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56360960,56623104,6553600,7340032⟩ : Box) := S_91_107_4_3.good
theorem cut4 : split 'Y' (⟨47710208,47972352,56098816,56623104,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,56098816,56360960,6553600,7340032⟩ : Box), (⟨47710208,47972352,56360960,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,47972352,56098816,56623104,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47972352,48234496,56098816,56623104,6553600,7340032⟩ : Box) := S_91_107_4_4.good
theorem cut6 : split 'X' (⟨47710208,48234496,56098816,56623104,6553600,7340032⟩ : Box) = some ((⟨47710208,47972352,56098816,56623104,6553600,7340032⟩ : Box), (⟨47972352,48234496,56098816,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56098816,56623104,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨47710208,48234496,56098816,56623104,5767168,7340032⟩ : Box) = some ((⟨47710208,48234496,56098816,56623104,5767168,6553600⟩ : Box), (⟨47710208,48234496,56098816,56623104,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56098816,56623104,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨47710208,48234496,56098816,56623104,4194304,7340032⟩ : Box) = some ((⟨47710208,48234496,56098816,56623104,4194304,5767168⟩ : Box), (⟨47710208,48234496,56098816,56623104,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47710208,48234496,56098816,56623104,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨47710208,48234496,56098816,56623104,4194304,7340032⟩ : Box) = rootBox 91 107 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 91 107 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22h.R_91_107_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_91_107_4
def rows : List Address := [(91,107,4194304,7340032)]
theorem paid : Paid rows := consPaid R_91_107_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_91_107_4
