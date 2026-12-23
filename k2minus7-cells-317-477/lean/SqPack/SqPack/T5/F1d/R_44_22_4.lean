import SqPack.T5.F1d.S_44_22_4_0
import SqPack.T5.F1d.S_44_22_4_1
import SqPack.T5.F1d.S_44_22_4_2
import SqPack.T5.F1d.S_44_22_4_3
import SqPack.T5.F1d.S_44_22_4_4
import SqPack.T5.F1d.S_44_22_4_5
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.R_44_22_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,11534336,12058624,4194304,4980736⟩ : Box) := S_44_22_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,11534336,11796480,4980736,5373952⟩ : Box) := S_44_22_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,11534336,11796480,5373952,5767168⟩ : Box) := S_44_22_4_2.good
theorem cut3 : split 'T' (⟨23068672,23330816,11534336,11796480,4980736,5767168⟩ : Box) = some ((⟨23068672,23330816,11534336,11796480,4980736,5373952⟩ : Box), (⟨23068672,23330816,11534336,11796480,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,11534336,11796480,4980736,5767168⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,11796480,12058624,4980736,5767168⟩ : Box) := S_44_22_4_3.good
theorem cut5 : split 'Y' (⟨23068672,23330816,11534336,12058624,4980736,5767168⟩ : Box) = some ((⟨23068672,23330816,11534336,11796480,4980736,5767168⟩ : Box), (⟨23068672,23330816,11796480,12058624,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23330816,11534336,12058624,4980736,5767168⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨23330816,23592960,11534336,12058624,4980736,5767168⟩ : Box) := S_44_22_4_4.good
theorem cut7 : split 'X' (⟨23068672,23592960,11534336,12058624,4980736,5767168⟩ : Box) = some ((⟨23068672,23330816,11534336,12058624,4980736,5767168⟩ : Box), (⟨23330816,23592960,11534336,12058624,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,11534336,12058624,4980736,5767168⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨23068672,23592960,11534336,12058624,4194304,5767168⟩ : Box) = some ((⟨23068672,23592960,11534336,12058624,4194304,4980736⟩ : Box), (⟨23068672,23592960,11534336,12058624,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,11534336,12058624,4194304,5767168⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,11534336,12058624,5767168,7340032⟩ : Box) := S_44_22_4_5.good
theorem cut10 : split 'T' (⟨23068672,23592960,11534336,12058624,4194304,7340032⟩ : Box) = some ((⟨23068672,23592960,11534336,12058624,4194304,5767168⟩ : Box), (⟨23068672,23592960,11534336,12058624,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨23068672,23592960,11534336,12058624,4194304,7340032⟩ : Box) := RootGood.of_split cut10 good8 good9

theorem top : (⟨23068672,23592960,11534336,12058624,4194304,7340032⟩ : Box) = rootBox 44 22 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 44 22 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T5.F1d.R_44_22_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1d.Q_44_22_4
def rows : List Address := [(44,22,4194304,7340032)]
theorem paid : Paid rows := consPaid R_44_22_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1d.Q_44_22_4
