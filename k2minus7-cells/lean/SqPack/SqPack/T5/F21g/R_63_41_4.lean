import SqPack.T5.F21g.S_63_41_4_0
import SqPack.T5.F21g.S_63_41_4_1
import SqPack.T5.F21g.S_63_41_4_2
import SqPack.T5.F21g.S_63_41_4_3
import SqPack.T5.F21g.S_63_41_4_4
import SqPack.T5.F21g.S_63_41_4_5
import SqPack.T5.F21g.S_63_41_4_6
import SqPack.T5.F21g.S_63_41_4_7
import SqPack.T5.F21g.S_63_41_4_8
import SqPack.T5.F21g.S_63_41_4_9
import SqPack.T5.F21g.S_63_41_4_10
import SqPack.T5.F21g.S_63_41_4_11
import SqPack.T5.F21g.S_63_41_4_12
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21g.R_63_41_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,21495808,22020096,4194304,4980736⟩ : Box) := S_63_41_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,21495808,22020096,4980736,5767168⟩ : Box) := S_63_41_4_1.good
theorem cut2 : split 'T' (⟨33030144,33554432,21495808,22020096,4194304,5767168⟩ : Box) = some ((⟨33030144,33554432,21495808,22020096,4194304,4980736⟩ : Box), (⟨33030144,33554432,21495808,22020096,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,21495808,22020096,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,21495808,21757952,5767168,6160384⟩ : Box) := S_63_41_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33161216,21495808,21626880,6160384,6356992⟩ : Box) := S_63_41_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33161216,21495808,21626880,6356992,6553600⟩ : Box) := S_63_41_4_4.good
theorem cut6 : split 'T' (⟨33030144,33161216,21495808,21626880,6160384,6553600⟩ : Box) = some ((⟨33030144,33161216,21495808,21626880,6160384,6356992⟩ : Box), (⟨33030144,33161216,21495808,21626880,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33161216,21495808,21626880,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33161216,21626880,21757952,6160384,6553600⟩ : Box) := S_63_41_4_5.good
theorem cut8 : split 'Y' (⟨33030144,33161216,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨33030144,33161216,21495808,21626880,6160384,6553600⟩ : Box), (⟨33030144,33161216,21626880,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33161216,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33161216,33292288,21495808,21757952,6160384,6553600⟩ : Box) := S_63_41_4_6.good
theorem cut10 : split 'X' (⟨33030144,33292288,21495808,21757952,6160384,6553600⟩ : Box) = some ((⟨33030144,33161216,21495808,21757952,6160384,6553600⟩ : Box), (⟨33161216,33292288,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,21495808,21757952,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨33030144,33292288,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,21495808,21757952,5767168,6160384⟩ : Box), (⟨33030144,33292288,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,21757952,22020096,5767168,6160384⟩ : Box) := S_63_41_4_7.good
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,21757952,22020096,6160384,6553600⟩ : Box) := S_63_41_4_8.good
theorem cut14 : split 'T' (⟨33030144,33292288,21757952,22020096,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,21757952,22020096,5767168,6160384⟩ : Box), (⟨33030144,33292288,21757952,22020096,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,21757952,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨33030144,33292288,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,21495808,21757952,5767168,6553600⟩ : Box), (⟨33030144,33292288,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33292288,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,21495808,21757952,5767168,6160384⟩ : Box) := S_63_41_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,21495808,21757952,6160384,6553600⟩ : Box) := S_63_41_4_10.good
theorem cut18 : split 'T' (⟨33292288,33554432,21495808,21757952,5767168,6553600⟩ : Box) = some ((⟨33292288,33554432,21495808,21757952,5767168,6160384⟩ : Box), (⟨33292288,33554432,21495808,21757952,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,21495808,21757952,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,21757952,22020096,5767168,6553600⟩ : Box) := S_63_41_4_11.good
theorem cut20 : split 'Y' (⟨33292288,33554432,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33292288,33554432,21495808,21757952,5767168,6553600⟩ : Box), (⟨33292288,33554432,21757952,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33292288,33554432,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'X' (⟨33030144,33554432,21495808,22020096,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,21495808,22020096,5767168,6553600⟩ : Box), (⟨33292288,33554432,21495808,22020096,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,21495808,22020096,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,21495808,22020096,6553600,7340032⟩ : Box) := S_63_41_4_12.good
theorem cut23 : split 'T' (⟨33030144,33554432,21495808,22020096,5767168,7340032⟩ : Box) = some ((⟨33030144,33554432,21495808,22020096,5767168,6553600⟩ : Box), (⟨33030144,33554432,21495808,22020096,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,21495808,22020096,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨33030144,33554432,21495808,22020096,4194304,7340032⟩ : Box) = some ((⟨33030144,33554432,21495808,22020096,4194304,5767168⟩ : Box), (⟨33030144,33554432,21495808,22020096,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨33030144,33554432,21495808,22020096,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good2 good23

theorem top : (⟨33030144,33554432,21495808,22020096,4194304,7340032⟩ : Box) = rootBox 63 41 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 63 41 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F21g.R_63_41_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21g.Q_63_41_4
def rows : List Address := [(63,41,4194304,7340032)]
theorem paid : Paid rows := consPaid R_63_41_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21g.Q_63_41_4
