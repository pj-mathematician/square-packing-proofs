import SqPack.T5.F22d.S_103_109_4_0
import SqPack.T5.F22d.S_103_109_4_1
import SqPack.T5.F22d.S_103_109_4_2
import SqPack.T5.F22d.S_103_109_4_3
import SqPack.T5.F22d.S_103_109_4_4
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_103_109_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,57147392,57671680,4194304,4980736⟩ : Box) := S_103_109_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,57147392,57671680,4980736,5767168⟩ : Box) := S_103_109_4_1.good
theorem cut2 : split 'T' (⟨54001664,54525952,57147392,57671680,4194304,5767168⟩ : Box) = some ((⟨54001664,54525952,57147392,57671680,4194304,4980736⟩ : Box), (⟨54001664,54525952,57147392,57671680,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,57147392,57671680,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54263808,57147392,57671680,5767168,6553600⟩ : Box) := S_103_109_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54263808,54525952,57147392,57671680,5767168,6553600⟩ : Box) := S_103_109_4_3.good
theorem cut5 : split 'X' (⟨54001664,54525952,57147392,57671680,5767168,6553600⟩ : Box) = some ((⟨54001664,54263808,57147392,57671680,5767168,6553600⟩ : Box), (⟨54263808,54525952,57147392,57671680,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,57147392,57671680,5767168,6553600⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,57147392,57671680,6553600,7340032⟩ : Box) := S_103_109_4_4.good
theorem cut7 : split 'T' (⟨54001664,54525952,57147392,57671680,5767168,7340032⟩ : Box) = some ((⟨54001664,54525952,57147392,57671680,5767168,6553600⟩ : Box), (⟨54001664,54525952,57147392,57671680,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,57147392,57671680,5767168,7340032⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨54001664,54525952,57147392,57671680,4194304,7340032⟩ : Box) = some ((⟨54001664,54525952,57147392,57671680,4194304,5767168⟩ : Box), (⟨54001664,54525952,57147392,57671680,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54001664,54525952,57147392,57671680,4194304,7340032⟩ : Box) := RootGood.of_split cut8 good2 good7

theorem top : (⟨54001664,54525952,57147392,57671680,4194304,7340032⟩ : Box) = rootBox 103 109 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 103 109 4194304 7340032) := top ▸ good8

#print axioms good

end SqPack.T5.F22d.R_103_109_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_103_109_4
def rows : List Address := [(103,109,4194304,7340032)]
theorem paid : Paid rows := consPaid R_103_109_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_103_109_4
