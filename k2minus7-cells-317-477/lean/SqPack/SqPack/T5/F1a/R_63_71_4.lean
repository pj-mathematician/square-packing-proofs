import SqPack.T5.F1a.S_63_71_4_0
import SqPack.T5.F1a.S_63_71_4_1
import SqPack.T5.F1a.S_63_71_4_2
import SqPack.T5.F1a.S_63_71_4_3
import SqPack.T5.F1a.S_63_71_4_4
import SqPack.T5.F1a.S_63_71_4_5
import SqPack.T5.F1a.S_63_71_4_6
import SqPack.T5.F1a.S_63_71_4_7
import SqPack.T5.F1a.S_63_71_4_8
import SqPack.T5.F1a.S_63_71_4_9
import SqPack.T5.F1a.S_63_71_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1a.R_63_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,37224448,37748736,4194304,4980736⟩ : Box) := S_63_71_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37748736,4194304,4980736⟩ : Box) := S_63_71_4_1.good
theorem cut2 : split 'X' (⟨33030144,33554432,37224448,37748736,4194304,4980736⟩ : Box) = some ((⟨33030144,33292288,37224448,37748736,4194304,4980736⟩ : Box), (⟨33292288,33554432,37224448,37748736,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,4980736,5767168⟩ : Box) := S_63_71_4_2.good
theorem cut4 : split 'T' (⟨33030144,33554432,37224448,37748736,4194304,5767168⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,4194304,4980736⟩ : Box), (⟨33030144,33554432,37224448,37748736,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,4194304,5767168⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,37224448,37486592,5767168,6160384⟩ : Box) := S_63_71_4_3.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,37224448,37355520,6160384,6356992⟩ : Box) := S_63_71_4_4.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,37224448,37355520,6356992,6553600⟩ : Box) := S_63_71_4_5.good
theorem cut8 : split 'T' (⟨33030144,33161216,37224448,37355520,6160384,6553600⟩ : Box) = some ((⟨33030144,33161216,37224448,37355520,6160384,6356992⟩ : Box), (⟨33030144,33161216,37224448,37355520,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,37224448,37355520,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,37355520,37486592,6160384,6553600⟩ : Box) := S_63_71_4_6.good
theorem cut10 : split 'Y' (⟨33030144,33161216,37224448,37486592,6160384,6553600⟩ : Box) = some ((⟨33030144,33161216,37224448,37355520,6160384,6553600⟩ : Box), (⟨33030144,33161216,37355520,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33161216,37224448,37486592,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨33161216,33292288,37224448,37486592,6160384,6553600⟩ : Box) := S_63_71_4_7.good
theorem cut12 : split 'X' (⟨33030144,33292288,37224448,37486592,6160384,6553600⟩ : Box) = some ((⟨33030144,33161216,37224448,37486592,6160384,6553600⟩ : Box), (⟨33161216,33292288,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,37224448,37486592,6160384,6553600⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨33030144,33292288,37224448,37486592,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,37224448,37486592,5767168,6160384⟩ : Box), (⟨33030144,33292288,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,37224448,37486592,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,37486592,37748736,5767168,6553600⟩ : Box) := S_63_71_4_8.good
theorem cut15 : split 'Y' (⟨33030144,33292288,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,37224448,37486592,5767168,6553600⟩ : Box), (⟨33030144,33292288,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33292288,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨33292288,33554432,37224448,37748736,5767168,6553600⟩ : Box) := S_63_71_4_9.good
theorem cut17 : split 'X' (⟨33030144,33554432,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨33030144,33292288,37224448,37748736,5767168,6553600⟩ : Box), (⟨33292288,33554432,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,6553600,7340032⟩ : Box) := S_63_71_4_10.good
theorem cut19 : split 'T' (⟨33030144,33554432,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,5767168,6553600⟩ : Box), (⟨33030144,33554432,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨33030144,33554432,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨33030144,33554432,37224448,37748736,4194304,5767168⟩ : Box), (⟨33030144,33554432,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨33030144,33554432,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good4 good19

theorem top : (⟨33030144,33554432,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 63 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 63 71 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1a.R_63_71_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1a.Q_63_71_4
def rows : List Address := [(63,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_63_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1a.Q_63_71_4
