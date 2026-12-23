import SqPack.T5.F1f.S_22_85_4_0
import SqPack.T5.F1f.S_22_85_4_1
import SqPack.T5.F1f.S_22_85_4_2
import SqPack.T5.F1f.S_22_85_4_3
import SqPack.T5.F1f.S_22_85_4_4
import SqPack.T5.F1f.S_22_85_4_5
import SqPack.T5.F1f.S_22_85_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1f.R_22_85_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,44564480,45088768,4194304,4980736⟩ : Box) := S_22_85_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,44564480,44826624,4980736,5767168⟩ : Box) := S_22_85_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11665408,44826624,45088768,4980736,5373952⟩ : Box) := S_22_85_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨11665408,11796480,44826624,45088768,4980736,5373952⟩ : Box) := S_22_85_4_3.good
theorem cut4 : split 'X' (⟨11534336,11796480,44826624,45088768,4980736,5373952⟩ : Box) = some ((⟨11534336,11665408,44826624,45088768,4980736,5373952⟩ : Box), (⟨11665408,11796480,44826624,45088768,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,44826624,45088768,4980736,5373952⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,44826624,45088768,5373952,5767168⟩ : Box) := S_22_85_4_4.good
theorem cut6 : split 'T' (⟨11534336,11796480,44826624,45088768,4980736,5767168⟩ : Box) = some ((⟨11534336,11796480,44826624,45088768,4980736,5373952⟩ : Box), (⟨11534336,11796480,44826624,45088768,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,44826624,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨11534336,11796480,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨11534336,11796480,44564480,44826624,4980736,5767168⟩ : Box), (⟨11534336,11796480,44826624,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,11796480,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨11796480,12058624,44564480,45088768,4980736,5767168⟩ : Box) := S_22_85_4_5.good
theorem cut9 : split 'X' (⟨11534336,12058624,44564480,45088768,4980736,5767168⟩ : Box) = some ((⟨11534336,11796480,44564480,45088768,4980736,5767168⟩ : Box), (⟨11796480,12058624,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,44564480,45088768,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'T' (⟨11534336,12058624,44564480,45088768,4194304,5767168⟩ : Box) = some ((⟨11534336,12058624,44564480,45088768,4194304,4980736⟩ : Box), (⟨11534336,12058624,44564480,45088768,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,44564480,45088768,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,44564480,45088768,5767168,7340032⟩ : Box) := S_22_85_4_6.good
theorem cut12 : split 'T' (⟨11534336,12058624,44564480,45088768,4194304,7340032⟩ : Box) = some ((⟨11534336,12058624,44564480,45088768,4194304,5767168⟩ : Box), (⟨11534336,12058624,44564480,45088768,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨11534336,12058624,44564480,45088768,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨11534336,12058624,44564480,45088768,4194304,7340032⟩ : Box) = rootBox 22 85 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 22 85 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1f.R_22_85_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1f.Q_22_85_4
def rows : List Address := [(22,85,4194304,7340032)]
theorem paid : Paid rows := consPaid R_22_85_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1f.Q_22_85_4
