import SqPack.T5.F1k.S_71_66_4_0
import SqPack.T5.F1k.S_71_66_4_1
import SqPack.T5.F1k.S_71_66_4_2
import SqPack.T5.F1k.S_71_66_4_3
import SqPack.T5.F1k.S_71_66_4_4
import SqPack.T5.F1k.S_71_66_4_5
import SqPack.T5.F1k.S_71_66_4_6
import SqPack.T5.F1k.S_71_66_4_7
import SqPack.T5.F1k.S_71_66_4_8
import SqPack.T5.F1k.S_71_66_4_9
import SqPack.T5.F1k.S_71_66_4_10
import SqPack.T5.F1k.S_71_66_4_11
import SqPack.T5.F1k.S_71_66_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_71_66_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,34603008,34865152,4194304,4980736⟩ : Box) := S_71_66_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,34865152,35127296,4194304,4980736⟩ : Box) := S_71_66_4_1.good
theorem cut2 : split 'Y' (⟨37224448,37486592,34603008,35127296,4194304,4980736⟩ : Box) = some ((⟨37224448,37486592,34603008,34865152,4194304,4980736⟩ : Box), (⟨37224448,37486592,34865152,35127296,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,34603008,35127296,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,34603008,35127296,4194304,4980736⟩ : Box) := S_71_66_4_2.good
theorem cut4 : split 'X' (⟨37224448,37748736,34603008,35127296,4194304,4980736⟩ : Box) = some ((⟨37224448,37486592,34603008,35127296,4194304,4980736⟩ : Box), (⟨37486592,37748736,34603008,35127296,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,34603008,35127296,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,34603008,35127296,4980736,5767168⟩ : Box) := S_71_66_4_3.good
theorem cut6 : split 'T' (⟨37224448,37748736,34603008,35127296,4194304,5767168⟩ : Box) = some ((⟨37224448,37748736,34603008,35127296,4194304,4980736⟩ : Box), (⟨37224448,37748736,34603008,35127296,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,34603008,35127296,4194304,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,34603008,34865152,5767168,6553600⟩ : Box) := S_71_66_4_4.good
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,34865152,35127296,5767168,6160384⟩ : Box) := S_71_66_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,34865152,34996224,6160384,6553600⟩ : Box) := S_71_66_4_6.good
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,34996224,35127296,6160384,6356992⟩ : Box) := S_71_66_4_7.good
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37289984,34996224,35127296,6356992,6553600⟩ : Box) := S_71_66_4_8.good
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37289984,37355520,34996224,35127296,6356992,6553600⟩ : Box) := S_71_66_4_9.good
theorem cut13 : split 'X' (⟨37224448,37355520,34996224,35127296,6356992,6553600⟩ : Box) = some ((⟨37224448,37289984,34996224,35127296,6356992,6553600⟩ : Box), (⟨37289984,37355520,34996224,35127296,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,34996224,35127296,6356992,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨37224448,37355520,34996224,35127296,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,34996224,35127296,6160384,6356992⟩ : Box), (⟨37224448,37355520,34996224,35127296,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,34996224,35127296,6160384,6553600⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'Y' (⟨37224448,37355520,34865152,35127296,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,34865152,34996224,6160384,6553600⟩ : Box), (⟨37224448,37355520,34996224,35127296,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,34865152,35127296,6160384,6553600⟩ : Box) := RootGood.of_split cut15 good9 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,34865152,35127296,6160384,6553600⟩ : Box) := S_71_66_4_10.good
theorem cut17 : split 'X' (⟨37224448,37486592,34865152,35127296,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,34865152,35127296,6160384,6553600⟩ : Box), (⟨37355520,37486592,34865152,35127296,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,34865152,35127296,6160384,6553600⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨37224448,37486592,34865152,35127296,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,34865152,35127296,5767168,6160384⟩ : Box), (⟨37224448,37486592,34865152,35127296,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,34865152,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut18 good8 good17
theorem cut19 : split 'Y' (⟨37224448,37486592,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,34603008,34865152,5767168,6553600⟩ : Box), (⟨37224448,37486592,34865152,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,34603008,35127296,5767168,6553600⟩ : Box) := S_71_66_4_11.good
theorem cut21 : split 'X' (⟨37224448,37748736,34603008,35127296,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,34603008,35127296,5767168,6553600⟩ : Box), (⟨37486592,37748736,34603008,35127296,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,34603008,35127296,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,34603008,35127296,6553600,7340032⟩ : Box) := S_71_66_4_12.good
theorem cut23 : split 'T' (⟨37224448,37748736,34603008,35127296,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,34603008,35127296,5767168,6553600⟩ : Box), (⟨37224448,37748736,34603008,35127296,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,34603008,35127296,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨37224448,37748736,34603008,35127296,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,34603008,35127296,4194304,5767168⟩ : Box), (⟨37224448,37748736,34603008,35127296,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,34603008,35127296,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good6 good23

theorem top : (⟨37224448,37748736,34603008,35127296,4194304,7340032⟩ : Box) = rootBox 71 66 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 66 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1k.R_71_66_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_71_66_4
def rows : List Address := [(71,66,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_66_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_71_66_4
