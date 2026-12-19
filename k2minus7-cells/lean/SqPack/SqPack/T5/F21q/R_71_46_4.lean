import SqPack.T5.F21q.S_71_46_4_0
import SqPack.T5.F21q.S_71_46_4_1
import SqPack.T5.F21q.S_71_46_4_2
import SqPack.T5.F21q.S_71_46_4_3
import SqPack.T5.F21q.S_71_46_4_4
import SqPack.T5.F21q.S_71_46_4_5
import SqPack.T5.F21q.S_71_46_4_6
import SqPack.T5.F21q.S_71_46_4_7
import SqPack.T5.F21q.S_71_46_4_8
import SqPack.T5.F21q.S_71_46_4_9
import SqPack.T5.F21q.S_71_46_4_10
import SqPack.T5.F21q.S_71_46_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21q.R_71_46_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,24117248,24641536,4194304,4980736⟩ : Box) := S_71_46_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,24117248,24641536,4980736,5767168⟩ : Box) := S_71_46_4_1.good
theorem cut2 : split 'T' (⟨37224448,37748736,24117248,24641536,4194304,5767168⟩ : Box) = some ((⟨37224448,37748736,24117248,24641536,4194304,4980736⟩ : Box), (⟨37224448,37748736,24117248,24641536,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,24117248,24641536,4194304,5767168⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,24117248,24379392,5767168,6160384⟩ : Box) := S_71_46_4_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,24117248,24248320,6160384,6356992⟩ : Box) := S_71_46_4_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,24117248,24248320,6356992,6553600⟩ : Box) := S_71_46_4_4.good
theorem cut6 : split 'T' (⟨37224448,37355520,24117248,24248320,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,24117248,24248320,6160384,6356992⟩ : Box), (⟨37224448,37355520,24117248,24248320,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,24117248,24248320,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,24248320,24379392,6160384,6553600⟩ : Box) := S_71_46_4_5.good
theorem cut8 : split 'Y' (⟨37224448,37355520,24117248,24379392,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,24117248,24248320,6160384,6553600⟩ : Box), (⟨37224448,37355520,24248320,24379392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37355520,24117248,24379392,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37355520,37486592,24117248,24379392,6160384,6553600⟩ : Box) := S_71_46_4_6.good
theorem cut10 : split 'X' (⟨37224448,37486592,24117248,24379392,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,24117248,24379392,6160384,6553600⟩ : Box), (⟨37355520,37486592,24117248,24379392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,24117248,24379392,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨37224448,37486592,24117248,24379392,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,24117248,24379392,5767168,6160384⟩ : Box), (⟨37224448,37486592,24117248,24379392,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,24117248,24379392,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,24379392,24641536,5767168,6553600⟩ : Box) := S_71_46_4_7.good
theorem cut13 : split 'Y' (⟨37224448,37486592,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,24117248,24379392,5767168,6553600⟩ : Box), (⟨37224448,37486592,24379392,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,24117248,24641536,5767168,6553600⟩ : Box) := S_71_46_4_8.good
theorem cut15 : split 'X' (⟨37224448,37748736,24117248,24641536,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,24117248,24641536,5767168,6553600⟩ : Box), (⟨37486592,37748736,24117248,24641536,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,24117248,24641536,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,24117248,24379392,6553600,7340032⟩ : Box) := S_71_46_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,24379392,24641536,6553600,7340032⟩ : Box) := S_71_46_4_10.good
theorem cut18 : split 'Y' (⟨37224448,37486592,24117248,24641536,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,24117248,24379392,6553600,7340032⟩ : Box), (⟨37224448,37486592,24379392,24641536,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37486592,24117248,24641536,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37486592,37748736,24117248,24641536,6553600,7340032⟩ : Box) := S_71_46_4_11.good
theorem cut20 : split 'X' (⟨37224448,37748736,24117248,24641536,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,24117248,24641536,6553600,7340032⟩ : Box), (⟨37486592,37748736,24117248,24641536,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,24117248,24641536,6553600,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'T' (⟨37224448,37748736,24117248,24641536,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,24117248,24641536,5767168,6553600⟩ : Box), (⟨37224448,37748736,24117248,24641536,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,24117248,24641536,5767168,7340032⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨37224448,37748736,24117248,24641536,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,24117248,24641536,4194304,5767168⟩ : Box), (⟨37224448,37748736,24117248,24641536,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨37224448,37748736,24117248,24641536,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good2 good21

theorem top : (⟨37224448,37748736,24117248,24641536,4194304,7340032⟩ : Box) = rootBox 71 46 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 71 46 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21q.R_71_46_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21q.Q_71_46_4
def rows : List Address := [(71,46,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_46_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21q.Q_71_46_4
