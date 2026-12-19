import SqPack.T5.F21f.S_61_46_4_0
import SqPack.T5.F21f.S_61_46_4_1
import SqPack.T5.F21f.S_61_46_4_2
import SqPack.T5.F21f.S_61_46_4_3
import SqPack.T5.F21f.S_61_46_4_4
import SqPack.T5.F21f.S_61_46_4_5
import SqPack.T5.F21f.S_61_46_4_6
import SqPack.T5.F21f.S_61_46_4_7
import SqPack.T5.F21f.S_61_46_4_8
import SqPack.T5.F21f.S_61_46_4_9
import SqPack.T5.F21f.S_61_46_4_10
import SqPack.T5.F21f.S_61_46_4_11
import SqPack.T5.F21f.S_61_46_4_12
import SqPack.T5.F21f.S_61_46_4_13
import SqPack.T5.F21f.S_61_46_4_14
import SqPack.T5.F21f.S_61_46_4_15
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_61_46_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,24117248,24641536,4194304,4980736⟩ : Box) := S_61_46_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,24117248,24641536,4980736,5767168⟩ : Box) := S_61_46_4_1.good
theorem cut2 : split 'T' (⟨31981568,32505856,24117248,24641536,4194304,5767168⟩ : Box) = some ((⟨31981568,32505856,24117248,24641536,4194304,4980736⟩ : Box), (⟨31981568,32505856,24117248,24641536,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,24117248,24641536,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,24117248,24379392,5767168,6160384⟩ : Box) := S_61_46_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,24117248,24248320,6160384,6356992⟩ : Box) := S_61_46_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,24117248,24182784,6356992,6553600⟩ : Box) := S_61_46_4_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,24182784,24248320,6356992,6553600⟩ : Box) := S_61_46_4_5.good
theorem cut7 : split 'Y' (⟨31981568,32047104,24117248,24248320,6356992,6553600⟩ : Box) = some ((⟨31981568,32047104,24117248,24182784,6356992,6553600⟩ : Box), (⟨31981568,32047104,24182784,24248320,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32047104,24117248,24248320,6356992,6553600⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32047104,32112640,24117248,24248320,6356992,6553600⟩ : Box) := S_61_46_4_6.good
theorem cut9 : split 'X' (⟨31981568,32112640,24117248,24248320,6356992,6553600⟩ : Box) = some ((⟨31981568,32047104,24117248,24248320,6356992,6553600⟩ : Box), (⟨32047104,32112640,24117248,24248320,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,24117248,24248320,6356992,6553600⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨31981568,32112640,24117248,24248320,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,24117248,24248320,6160384,6356992⟩ : Box), (⟨31981568,32112640,24117248,24248320,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,24117248,24248320,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,24248320,24379392,6160384,6553600⟩ : Box) := S_61_46_4_7.good
theorem cut12 : split 'Y' (⟨31981568,32112640,24117248,24379392,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,24117248,24248320,6160384,6553600⟩ : Box), (⟨31981568,32112640,24248320,24379392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,24117248,24379392,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,24117248,24379392,6160384,6553600⟩ : Box) := S_61_46_4_8.good
theorem cut14 : split 'X' (⟨31981568,32243712,24117248,24379392,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,24117248,24379392,6160384,6553600⟩ : Box), (⟨32112640,32243712,24117248,24379392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,24117248,24379392,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨31981568,32243712,24117248,24379392,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,24117248,24379392,5767168,6160384⟩ : Box), (⟨31981568,32243712,24117248,24379392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,24117248,24379392,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,24379392,24641536,5767168,6160384⟩ : Box) := S_61_46_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,24379392,24510464,6160384,6553600⟩ : Box) := S_61_46_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,24510464,24641536,6160384,6553600⟩ : Box) := S_61_46_4_11.good
theorem cut19 : split 'Y' (⟨31981568,32112640,24379392,24641536,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,24379392,24510464,6160384,6553600⟩ : Box), (⟨31981568,32112640,24510464,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32112640,24379392,24641536,6160384,6553600⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32112640,32243712,24379392,24641536,6160384,6553600⟩ : Box) := S_61_46_4_12.good
theorem cut21 : split 'X' (⟨31981568,32243712,24379392,24641536,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,24379392,24641536,6160384,6553600⟩ : Box), (⟨32112640,32243712,24379392,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,24379392,24641536,6160384,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨31981568,32243712,24379392,24641536,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,24379392,24641536,5767168,6160384⟩ : Box), (⟨31981568,32243712,24379392,24641536,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,24379392,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut22 good16 good21
theorem cut23 : split 'Y' (⟨31981568,32243712,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,24117248,24379392,5767168,6553600⟩ : Box), (⟨31981568,32243712,24379392,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut23 good15 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,24117248,24641536,5767168,6553600⟩ : Box) := S_61_46_4_13.good
theorem cut25 : split 'X' (⟨31981568,32505856,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,24117248,24641536,5767168,6553600⟩ : Box), (⟨32243712,32505856,24117248,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32243712,24117248,24641536,6553600,7340032⟩ : Box) := S_61_46_4_14.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨32243712,32505856,24117248,24641536,6553600,7340032⟩ : Box) := S_61_46_4_15.good
theorem cut28 : split 'X' (⟨31981568,32505856,24117248,24641536,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,24117248,24641536,6553600,7340032⟩ : Box), (⟨32243712,32505856,24117248,24641536,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,24117248,24641536,6553600,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'T' (⟨31981568,32505856,24117248,24641536,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,24117248,24641536,5767168,6553600⟩ : Box), (⟨31981568,32505856,24117248,24641536,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,24117248,24641536,5767168,7340032⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'T' (⟨31981568,32505856,24117248,24641536,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,24117248,24641536,4194304,5767168⟩ : Box), (⟨31981568,32505856,24117248,24641536,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31981568,32505856,24117248,24641536,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good2 good29

theorem top : (⟨31981568,32505856,24117248,24641536,4194304,7340032⟩ : Box) = rootBox 61 46 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 61 46 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F21f.R_61_46_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_61_46_4
def rows : List Address := [(61,46,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_46_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_61_46_4
