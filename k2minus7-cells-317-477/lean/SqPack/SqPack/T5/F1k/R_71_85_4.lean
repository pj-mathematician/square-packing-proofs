import SqPack.T5.F1k.S_71_85_4_0
import SqPack.T5.F1k.S_71_85_4_1
import SqPack.T5.F1k.S_71_85_4_2
import SqPack.T5.F1k.S_71_85_4_3
import SqPack.T5.F1k.S_71_85_4_4
import SqPack.T5.F1k.S_71_85_4_5
import SqPack.T5.F1k.S_71_85_4_6
import SqPack.T5.F1k.S_71_85_4_7
import SqPack.T5.F1k.S_71_85_4_8
import SqPack.T5.F1k.S_71_85_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_71_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,44564480,45088768,4194304,5767168⟩ : Box) := S_71_85_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44564480,44826624,5767168,6160384⟩ : Box) := S_71_85_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,44564480,44695552,6160384,6356992⟩ : Box) := S_71_85_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,44564480,44695552,6356992,6553600⟩ : Box) := S_71_85_4_3.good
theorem cut4 : split 'T' (⟨37224448,37355520,44564480,44695552,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,44564480,44695552,6160384,6356992⟩ : Box), (⟨37224448,37355520,44564480,44695552,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,44564480,44695552,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,44695552,44826624,6160384,6553600⟩ : Box) := S_71_85_4_4.good
theorem cut6 : split 'Y' (⟨37224448,37355520,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,44564480,44695552,6160384,6553600⟩ : Box), (⟨37224448,37355520,44695552,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37355520,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨37355520,37486592,44564480,44826624,6160384,6553600⟩ : Box) := S_71_85_4_5.good
theorem cut8 : split 'X' (⟨37224448,37486592,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨37224448,37355520,44564480,44826624,6160384,6553600⟩ : Box), (⟨37355520,37486592,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨37224448,37486592,44564480,44826624,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,44564480,44826624,5767168,6160384⟩ : Box), (⟨37224448,37486592,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44564480,44826624,5767168,6553600⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44826624,45088768,5767168,6553600⟩ : Box) := S_71_85_4_6.good
theorem cut11 : split 'Y' (⟨37224448,37486592,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,44564480,44826624,5767168,6553600⟩ : Box), (⟨37224448,37486592,44826624,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,44564480,45088768,5767168,6553600⟩ : Box) := S_71_85_4_7.good
theorem cut13 : split 'X' (⟨37224448,37748736,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨37224448,37486592,44564480,45088768,5767168,6553600⟩ : Box), (⟨37486592,37748736,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37486592,44564480,45088768,6553600,7340032⟩ : Box) := S_71_85_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨37486592,37748736,44564480,45088768,6553600,7340032⟩ : Box) := S_71_85_4_9.good
theorem cut16 : split 'X' (⟨37224448,37748736,44564480,45088768,6553600,7340032⟩ : Box) = some ((⟨37224448,37486592,44564480,45088768,6553600,7340032⟩ : Box), (⟨37486592,37748736,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,44564480,45088768,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨37224448,37748736,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨37224448,37748736,44564480,45088768,5767168,6553600⟩ : Box), (⟨37224448,37748736,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem cut18 : split 'T' (⟨37224448,37748736,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨37224448,37748736,44564480,45088768,4194304,5767168⟩ : Box), (⟨37224448,37748736,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨37224448,37748736,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good0 good17

theorem top : (⟨37224448,37748736,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 71 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 71 85 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1k.R_71_85_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_71_85_4
def rows : List Address := [(71,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_71_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_71_85_4
