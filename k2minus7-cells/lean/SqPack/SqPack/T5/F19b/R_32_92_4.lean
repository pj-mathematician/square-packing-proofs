import SqPack.T5.F19b.S_32_92_4_0
import SqPack.T5.F19b.S_32_92_4_1
import SqPack.T5.F19b.S_32_92_4_2
import SqPack.T5.F19b.S_32_92_4_3
import SqPack.T5.F19b.S_32_92_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_32_92_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,48234496,48758784,4194304,5767168⟩ : Box) := S_32_92_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,48234496,48758784,5767168,6553600⟩ : Box) := S_32_92_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,48234496,48496640,6553600,7340032⟩ : Box) := S_32_92_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,48496640,48758784,6553600,7340032⟩ : Box) := S_32_92_4_3.good
theorem cut4 : split 'Y' (⟨16777216,17039360,48234496,48758784,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,48234496,48496640,6553600,7340032⟩ : Box), (⟨16777216,17039360,48496640,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17039360,48234496,48758784,6553600,7340032⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨17039360,17301504,48234496,48758784,6553600,7340032⟩ : Box) := S_32_92_4_4.good
theorem cut6 : split 'X' (⟨16777216,17301504,48234496,48758784,6553600,7340032⟩ : Box) = some ((⟨16777216,17039360,48234496,48758784,6553600,7340032⟩ : Box), (⟨17039360,17301504,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,48234496,48758784,6553600,7340032⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨16777216,17301504,48234496,48758784,5767168,7340032⟩ : Box) = some ((⟨16777216,17301504,48234496,48758784,5767168,6553600⟩ : Box), (⟨16777216,17301504,48234496,48758784,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,48234496,48758784,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨16777216,17301504,48234496,48758784,4194304,7340032⟩ : Box) = some ((⟨16777216,17301504,48234496,48758784,4194304,5767168⟩ : Box), (⟨16777216,17301504,48234496,48758784,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨16777216,17301504,48234496,48758784,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good0 good7

theorem top : (⟨16777216,17301504,48234496,48758784,4194304,7340032⟩ : Box) = rootBox 32 92 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 32 92 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19b.R_32_92_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_32_92_4
def rows : List Address := [(32,92,4194304,7340032)]
theorem paid : Paid rows := consPaid R_32_92_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_32_92_4
