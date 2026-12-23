import SqPack.T5.F22e.S_107_90_4_0
import SqPack.T5.F22e.S_107_90_4_1
import SqPack.T5.F22e.S_107_90_4_2
import SqPack.T5.F22e.S_107_90_4_3
import SqPack.T5.F22e.S_107_90_4_4
import SqPack.T5.F22e.S_107_90_4_5
import SqPack.T5.F22e.S_107_90_4_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22e.R_107_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47185920,47710208,4194304,4980736⟩ : Box) := S_107_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47185920,47710208,4980736,5767168⟩ : Box) := S_107_90_4_1.good
theorem cut2 : split 'T' (⟨56098816,56623104,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨56098816,56623104,47185920,47710208,4194304,4980736⟩ : Box), (⟨56098816,56623104,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,47185920,47448064,5767168,6553600⟩ : Box) := S_107_90_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,47448064,47710208,5767168,6553600⟩ : Box) := S_107_90_4_3.good
theorem cut5 : split 'Y' (⟨56098816,56360960,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨56098816,56360960,47185920,47448064,5767168,6553600⟩ : Box), (⟨56098816,56360960,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,47185920,47710208,5767168,6553600⟩ : Box) := S_107_90_4_4.good
theorem cut7 : split 'X' (⟨56098816,56623104,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨56098816,56360960,47185920,47710208,5767168,6553600⟩ : Box), (⟨56360960,56623104,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56360960,47185920,47710208,6553600,7340032⟩ : Box) := S_107_90_4_5.good
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56360960,56623104,47185920,47710208,6553600,7340032⟩ : Box) := S_107_90_4_6.good
theorem cut10 : split 'X' (⟨56098816,56623104,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨56098816,56360960,47185920,47710208,6553600,7340032⟩ : Box), (⟨56360960,56623104,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨56098816,56623104,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨56098816,56623104,47185920,47710208,5767168,6553600⟩ : Box), (⟨56098816,56623104,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'T' (⟨56098816,56623104,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨56098816,56623104,47185920,47710208,4194304,5767168⟩ : Box), (⟨56098816,56623104,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56098816,56623104,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good2 good11

theorem top : (⟨56098816,56623104,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 107 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 107 90 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F22e.R_107_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22e.Q_107_90_4
def rows : List Address := [(107,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_107_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22e.Q_107_90_4
