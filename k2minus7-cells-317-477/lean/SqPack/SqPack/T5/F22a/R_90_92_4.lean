import SqPack.T5.F22a.S_90_92_4_0
import SqPack.T5.F22a.S_90_92_4_1
import SqPack.T5.F22a.S_90_92_4_2
import SqPack.T5.F22a.S_90_92_4_3
import SqPack.T5.F22a.S_90_92_4_4
import SqPack.T5.F22a.S_90_92_4_5
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_90_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,48234496,48758784,4194304,4980736⟩ : Box) := S_90_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,48234496,48496640,4980736,5767168⟩ : Box) := S_90_92_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,48496640,48758784,4980736,5767168⟩ : Box) := S_90_92_4_2.good
theorem cut3 : split 'Y' (⟨47185920,47448064,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,48234496,48496640,4980736,5767168⟩ : Box), (⟨47185920,47448064,48496640,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,48234496,48758784,4980736,5767168⟩ : Box) := S_90_92_4_3.good
theorem cut5 : split 'X' (⟨47185920,47710208,48234496,48758784,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,48234496,48758784,4980736,5767168⟩ : Box), (⟨47448064,47710208,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,48234496,48758784,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨47185920,47710208,48234496,48758784,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,48234496,48758784,4194304,4980736⟩ : Box), (⟨47185920,47710208,48234496,48758784,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,48234496,48758784,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,48234496,48758784,5767168,6553600⟩ : Box) := S_90_92_4_4.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,48234496,48758784,6553600,7340032⟩ : Box) := S_90_92_4_5.good
theorem cut9 : split 'T' (⟨47185920,47710208,48234496,48758784,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,48234496,48758784,5767168,6553600⟩ : Box), (⟨47185920,47710208,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,48234496,48758784,5767168,7340032⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨47185920,47710208,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,48234496,48758784,4194304,5767168⟩ : Box), (⟨47185920,47710208,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good6 good9

theorem top : (⟨47185920,47710208,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 90 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 92 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F22a.R_90_92_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_90_92_4
def rows : List Address := [(90,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_90_92_4
