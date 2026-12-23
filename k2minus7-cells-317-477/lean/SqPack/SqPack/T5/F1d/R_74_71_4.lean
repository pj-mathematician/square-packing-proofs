import SqPack.T5.F1d.S_74_71_4_0
import SqPack.T5.F1d.S_74_71_4_1
import SqPack.T5.F1d.S_74_71_4_2
import SqPack.T5.F1d.S_74_71_4_3
import SqPack.T5.F1d.S_74_71_4_4
import SqPack.T5.F1d.S_74_71_4_5
import SqPack.T5.F1d.S_74_71_4_6
import SqPack.T5.F1d.S_74_71_4_7
import SqPack.T5.F1d.S_74_71_4_8
import SqPack.T5.F1d.S_74_71_4_9
import SqPack.T5.F1d.S_74_71_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_74_71_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,37224448,37748736,4194304,5767168⟩ : Box) := S_74_71_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,37224448,37486592,5767168,6553600⟩ : Box) := S_74_71_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,37486592,37748736,5767168,6553600⟩ : Box) := S_74_71_4_2.good
theorem cut3 : split 'Y' (⟨38797312,39059456,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,37224448,37486592,5767168,6553600⟩ : Box), (⟨38797312,39059456,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37486592,5767168,6160384⟩ : Box) := S_74_71_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39190528,37224448,37486592,6160384,6553600⟩ : Box) := S_74_71_4_4.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,37224448,37355520,6160384,6356992⟩ : Box) := S_74_71_4_5.good
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,37224448,37355520,6356992,6553600⟩ : Box) := S_74_71_4_6.good
theorem cut8 : split 'T' (⟨39190528,39321600,37224448,37355520,6160384,6553600⟩ : Box) = some ((⟨39190528,39321600,37224448,37355520,6160384,6356992⟩ : Box), (⟨39190528,39321600,37224448,37355520,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,37224448,37355520,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,37355520,37486592,6160384,6553600⟩ : Box) := S_74_71_4_7.good
theorem cut10 : split 'Y' (⟨39190528,39321600,37224448,37486592,6160384,6553600⟩ : Box) = some ((⟨39190528,39321600,37224448,37355520,6160384,6553600⟩ : Box), (⟨39190528,39321600,37355520,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨39190528,39321600,37224448,37486592,6160384,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'X' (⟨39059456,39321600,37224448,37486592,6160384,6553600⟩ : Box) = some ((⟨39059456,39190528,37224448,37486592,6160384,6553600⟩ : Box), (⟨39190528,39321600,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37486592,6160384,6553600⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨39059456,39321600,37224448,37486592,5767168,6553600⟩ : Box) = some ((⟨39059456,39321600,37224448,37486592,5767168,6160384⟩ : Box), (⟨39059456,39321600,37224448,37486592,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37486592,5767168,6553600⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37486592,37748736,5767168,6553600⟩ : Box) := S_74_71_4_8.good
theorem cut14 : split 'Y' (⟨39059456,39321600,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨39059456,39321600,37224448,37486592,5767168,6553600⟩ : Box), (⟨39059456,39321600,37486592,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨38797312,39321600,37224448,37748736,5767168,6553600⟩ : Box) = some ((⟨38797312,39059456,37224448,37748736,5767168,6553600⟩ : Box), (⟨39059456,39321600,37224448,37748736,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,37224448,37748736,5767168,6553600⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39059456,37224448,37748736,6553600,7340032⟩ : Box) := S_74_71_4_9.good
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨39059456,39321600,37224448,37748736,6553600,7340032⟩ : Box) := S_74_71_4_10.good
theorem cut18 : split 'X' (⟨38797312,39321600,37224448,37748736,6553600,7340032⟩ : Box) = some ((⟨38797312,39059456,37224448,37748736,6553600,7340032⟩ : Box), (⟨39059456,39321600,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,37224448,37748736,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨38797312,39321600,37224448,37748736,5767168,7340032⟩ : Box) = some ((⟨38797312,39321600,37224448,37748736,5767168,6553600⟩ : Box), (⟨38797312,39321600,37224448,37748736,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,37224448,37748736,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem cut20 : split 'T' (⟨38797312,39321600,37224448,37748736,4194304,7340032⟩ : Box) = some ((⟨38797312,39321600,37224448,37748736,4194304,5767168⟩ : Box), (⟨38797312,39321600,37224448,37748736,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨38797312,39321600,37224448,37748736,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨38797312,39321600,37224448,37748736,4194304,7340032⟩ : Box) = rootBox 74 71 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 74 71 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1d.R_74_71_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_74_71_4
def rows : List Address := [(74,71,4194304,7340032)]
theorem paid : Paid rows := consPaid R_74_71_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_74_71_4
