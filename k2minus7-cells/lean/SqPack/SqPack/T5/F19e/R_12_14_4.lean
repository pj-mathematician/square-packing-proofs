import SqPack.T5.F19e.S_12_14_4_0
import SqPack.T5.F19e.S_12_14_4_1
import SqPack.T5.F19e.S_12_14_4_2
import SqPack.T5.F19e.S_12_14_4_3
import SqPack.T5.F19e.S_12_14_4_4
import SqPack.T5.F19e.S_12_14_4_5
import SqPack.T5.F19e.S_12_14_4_6
import SqPack.T5.F19e.S_12_14_4_7
import SqPack.T5.F19e.S_12_14_4_8
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.R_12_14_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6815744,7340032,7864320,4194304,4980736⟩ : Box) := S_12_14_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6553600,7340032,7864320,4980736,5767168⟩ : Box) := S_12_14_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6553600,6815744,7340032,7602176,4980736,5767168⟩ : Box) := S_12_14_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6553600,6815744,7602176,7864320,4980736,5767168⟩ : Box) := S_12_14_4_3.good
theorem cut4 : split 'Y' (⟨6553600,6815744,7340032,7864320,4980736,5767168⟩ : Box) = some ((⟨6553600,6815744,7340032,7602176,4980736,5767168⟩ : Box), (⟨6553600,6815744,7602176,7864320,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6553600,6815744,7340032,7864320,4980736,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨6291456,6815744,7340032,7864320,4980736,5767168⟩ : Box) = some ((⟨6291456,6553600,7340032,7864320,4980736,5767168⟩ : Box), (⟨6553600,6815744,7340032,7864320,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6815744,7340032,7864320,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'T' (⟨6291456,6815744,7340032,7864320,4194304,5767168⟩ : Box) = some ((⟨6291456,6815744,7340032,7864320,4194304,4980736⟩ : Box), (⟨6291456,6815744,7340032,7864320,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6815744,7340032,7864320,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6553600,7340032,7864320,5767168,6553600⟩ : Box) := S_12_14_4_4.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6553600,6815744,7340032,7864320,5767168,6553600⟩ : Box) := S_12_14_4_5.good
theorem cut9 : split 'X' (⟨6291456,6815744,7340032,7864320,5767168,6553600⟩ : Box) = some ((⟨6291456,6553600,7340032,7864320,5767168,6553600⟩ : Box), (⟨6553600,6815744,7340032,7864320,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6815744,7340032,7864320,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6553600,7340032,7864320,6553600,7340032⟩ : Box) := S_12_14_4_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6553600,6815744,7340032,7602176,6553600,7340032⟩ : Box) := S_12_14_4_7.good
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6553600,6815744,7602176,7864320,6553600,7340032⟩ : Box) := S_12_14_4_8.good
theorem cut13 : split 'Y' (⟨6553600,6815744,7340032,7864320,6553600,7340032⟩ : Box) = some ((⟨6553600,6815744,7340032,7602176,6553600,7340032⟩ : Box), (⟨6553600,6815744,7602176,7864320,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6553600,6815744,7340032,7864320,6553600,7340032⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨6291456,6815744,7340032,7864320,6553600,7340032⟩ : Box) = some ((⟨6291456,6553600,7340032,7864320,6553600,7340032⟩ : Box), (⟨6553600,6815744,7340032,7864320,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6815744,7340032,7864320,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨6291456,6815744,7340032,7864320,5767168,7340032⟩ : Box) = some ((⟨6291456,6815744,7340032,7864320,5767168,6553600⟩ : Box), (⟨6291456,6815744,7340032,7864320,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6815744,7340032,7864320,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem cut16 : split 'T' (⟨6291456,6815744,7340032,7864320,4194304,7340032⟩ : Box) = some ((⟨6291456,6815744,7340032,7864320,4194304,5767168⟩ : Box), (⟨6291456,6815744,7340032,7864320,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨6291456,6815744,7340032,7864320,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good6 good15

theorem top : (⟨6291456,6815744,7340032,7864320,4194304,7340032⟩ : Box) = rootBox 12 14 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 12 14 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F19e.R_12_14_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19e.Q_12_14_4
def rows : List Address := [(12,14,4194304,7340032)]
theorem paid : Paid rows := consPaid R_12_14_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19e.Q_12_14_4
