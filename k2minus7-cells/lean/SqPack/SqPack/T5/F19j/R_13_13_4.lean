import SqPack.T5.F19j.S_13_13_4_0
import SqPack.T5.F19j.S_13_13_4_1
import SqPack.T5.F19j.S_13_13_4_2
import SqPack.T5.F19j.S_13_13_4_3
import SqPack.T5.F19j.S_13_13_4_4
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_13_13_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6815744,7077888,6815744,7340032,4194304,4980736⟩ : Box) := S_13_13_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7077888,7340032,6815744,7077888,4194304,4980736⟩ : Box) := S_13_13_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7077888,7340032,7077888,7340032,4194304,4980736⟩ : Box) := S_13_13_4_2.good
theorem cut3 : split 'Y' (⟨7077888,7340032,6815744,7340032,4194304,4980736⟩ : Box) = some ((⟨7077888,7340032,6815744,7077888,4194304,4980736⟩ : Box), (⟨7077888,7340032,7077888,7340032,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7077888,7340032,6815744,7340032,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨6815744,7340032,6815744,7340032,4194304,4980736⟩ : Box) = some ((⟨6815744,7077888,6815744,7340032,4194304,4980736⟩ : Box), (⟨7077888,7340032,6815744,7340032,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6815744,7340032,6815744,7340032,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6815744,7340032,6815744,7340032,4980736,5767168⟩ : Box) := S_13_13_4_3.good
theorem cut6 : split 'T' (⟨6815744,7340032,6815744,7340032,4194304,5767168⟩ : Box) = some ((⟨6815744,7340032,6815744,7340032,4194304,4980736⟩ : Box), (⟨6815744,7340032,6815744,7340032,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6815744,7340032,6815744,7340032,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6815744,7340032,6815744,7340032,5767168,7340032⟩ : Box) := S_13_13_4_4.good
theorem cut8 : split 'T' (⟨6815744,7340032,6815744,7340032,4194304,7340032⟩ : Box) = some ((⟨6815744,7340032,6815744,7340032,4194304,5767168⟩ : Box), (⟨6815744,7340032,6815744,7340032,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6815744,7340032,6815744,7340032,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good6 good7

theorem top : (⟨6815744,7340032,6815744,7340032,4194304,7340032⟩ : Box) = rootBox 13 13 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 13 13 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F19j.R_13_13_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_13_13_4
def rows : List Address := [(13,13,4194304,7340032)]
theorem paid : Paid rows := consPaid R_13_13_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_13_13_4
