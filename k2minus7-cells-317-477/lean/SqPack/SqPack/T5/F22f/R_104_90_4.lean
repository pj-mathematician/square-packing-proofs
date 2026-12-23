import SqPack.T5.F22f.S_104_90_4_0
import SqPack.T5.F22f.S_104_90_4_1
import SqPack.T5.F22f.S_104_90_4_2
import SqPack.T5.F22f.S_104_90_4_3
import SqPack.T5.F22f.S_104_90_4_4
import SqPack.T5.F22f.S_104_90_4_5
import SqPack.T5.F22f.S_104_90_4_6
import SqPack.T5.F22f.S_104_90_4_7
import SqPack.T5.F22f.S_104_90_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22f.R_104_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,47185920,47710208,4194304,4980736⟩ : Box) := S_104_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,47185920,47710208,4980736,5767168⟩ : Box) := S_104_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,47185920,47710208,4980736,5767168⟩ : Box) := S_104_90_4_2.good
theorem cut3 : split 'X' (⟨54525952,55050240,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨54525952,54788096,47185920,47710208,4980736,5767168⟩ : Box), (⟨54788096,55050240,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'T' (⟨54525952,55050240,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨54525952,55050240,47185920,47710208,4194304,4980736⟩ : Box), (⟨54525952,55050240,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,47185920,47710208,5767168,6553600⟩ : Box) := S_104_90_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,47185920,47448064,5767168,6553600⟩ : Box) := S_104_90_4_4.good
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,47448064,47710208,5767168,6160384⟩ : Box) := S_104_90_4_5.good
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,47448064,47710208,6160384,6553600⟩ : Box) := S_104_90_4_6.good
theorem cut9 : split 'T' (⟨54788096,55050240,47448064,47710208,5767168,6553600⟩ : Box) = some ((⟨54788096,55050240,47448064,47710208,5767168,6160384⟩ : Box), (⟨54788096,55050240,47448064,47710208,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,47448064,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨54788096,55050240,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨54788096,55050240,47185920,47448064,5767168,6553600⟩ : Box), (⟨54788096,55050240,47448064,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨54525952,55050240,47185920,47710208,5767168,6553600⟩ : Box) = some ((⟨54525952,54788096,47185920,47710208,5767168,6553600⟩ : Box), (⟨54788096,55050240,47185920,47710208,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,47185920,47710208,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,54788096,47185920,47710208,6553600,7340032⟩ : Box) := S_104_90_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54788096,55050240,47185920,47710208,6553600,7340032⟩ : Box) := S_104_90_4_8.good
theorem cut14 : split 'X' (⟨54525952,55050240,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨54525952,54788096,47185920,47710208,6553600,7340032⟩ : Box), (⟨54788096,55050240,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨54525952,55050240,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨54525952,55050240,47185920,47710208,5767168,6553600⟩ : Box), (⟨54525952,55050240,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem cut16 : split 'T' (⟨54525952,55050240,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨54525952,55050240,47185920,47710208,4194304,5767168⟩ : Box), (⟨54525952,55050240,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨54525952,55050240,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good4 good15

theorem top : (⟨54525952,55050240,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 104 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 104 90 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22f.R_104_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22f.Q_104_90_4
def rows : List Address := [(104,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_104_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22f.Q_104_90_4
