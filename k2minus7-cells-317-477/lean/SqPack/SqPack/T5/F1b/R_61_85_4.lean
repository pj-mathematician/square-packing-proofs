import SqPack.T5.F1b.S_61_85_4_0
import SqPack.T5.F1b.S_61_85_4_1
import SqPack.T5.F1b.S_61_85_4_2
import SqPack.T5.F1b.S_61_85_4_3
import SqPack.T5.F1b.S_61_85_4_4
import SqPack.T5.F1b.S_61_85_4_5
import SqPack.T5.F1b.S_61_85_4_6
import SqPack.T5.F1b.S_61_85_4_7
import SqPack.T5.F1b.S_61_85_4_8
import SqPack.T5.F1b.S_61_85_4_9
import SqPack.T5.F1b.S_61_85_4_10
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_61_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,44564480,45088768,4194304,5767168⟩ : Box) := S_61_85_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44564480,44826624,5767168,6160384⟩ : Box) := S_61_85_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,44564480,44695552,6160384,6553600⟩ : Box) := S_61_85_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,44695552,44826624,6160384,6553600⟩ : Box) := S_61_85_4_3.good
theorem cut4 : split 'Y' (⟨31981568,32112640,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,44564480,44695552,6160384,6553600⟩ : Box), (⟨31981568,32112640,44695552,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32112640,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨32112640,32243712,44564480,44826624,6160384,6553600⟩ : Box) := S_61_85_4_4.good
theorem cut6 : split 'X' (⟨31981568,32243712,44564480,44826624,6160384,6553600⟩ : Box) = some ((⟨31981568,32112640,44564480,44826624,6160384,6553600⟩ : Box), (⟨32112640,32243712,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44564480,44826624,6160384,6553600⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨31981568,32243712,44564480,44826624,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,44564480,44826624,5767168,6160384⟩ : Box), (⟨31981568,32243712,44564480,44826624,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44564480,44826624,5767168,6553600⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44826624,45088768,5767168,6160384⟩ : Box) := S_61_85_4_5.good
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44826624,45088768,6160384,6553600⟩ : Box) := S_61_85_4_6.good
theorem cut10 : split 'T' (⟨31981568,32243712,44826624,45088768,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,44826624,45088768,5767168,6160384⟩ : Box), (⟨31981568,32243712,44826624,45088768,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44826624,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨31981568,32243712,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,44564480,44826624,5767168,6553600⟩ : Box), (⟨31981568,32243712,44826624,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,44564480,45088768,5767168,6553600⟩ : Box) := S_61_85_4_7.good
theorem cut13 : split 'X' (⟨31981568,32505856,44564480,45088768,5767168,6553600⟩ : Box) = some ((⟨31981568,32243712,44564480,45088768,5767168,6553600⟩ : Box), (⟨32243712,32505856,44564480,45088768,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,44564480,45088768,5767168,6553600⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44564480,44826624,6553600,7340032⟩ : Box) := S_61_85_4_8.good
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44826624,45088768,6553600,7340032⟩ : Box) := S_61_85_4_9.good
theorem cut16 : split 'Y' (⟨31981568,32243712,44564480,45088768,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,44564480,44826624,6553600,7340032⟩ : Box), (⟨31981568,32243712,44826624,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32243712,44564480,45088768,6553600,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨32243712,32505856,44564480,45088768,6553600,7340032⟩ : Box) := S_61_85_4_10.good
theorem cut18 : split 'X' (⟨31981568,32505856,44564480,45088768,6553600,7340032⟩ : Box) = some ((⟨31981568,32243712,44564480,45088768,6553600,7340032⟩ : Box), (⟨32243712,32505856,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,44564480,45088768,6553600,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨31981568,32505856,44564480,45088768,5767168,7340032⟩ : Box) = some ((⟨31981568,32505856,44564480,45088768,5767168,6553600⟩ : Box), (⟨31981568,32505856,44564480,45088768,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,44564480,45088768,5767168,7340032⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'T' (⟨31981568,32505856,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨31981568,32505856,44564480,45088768,4194304,5767168⟩ : Box), (⟨31981568,32505856,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨31981568,32505856,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good0 good19

theorem top : (⟨31981568,32505856,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 61 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 61 85 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F1b.R_61_85_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_61_85_4
def rows : List Address := [(61,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_61_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_61_85_4
