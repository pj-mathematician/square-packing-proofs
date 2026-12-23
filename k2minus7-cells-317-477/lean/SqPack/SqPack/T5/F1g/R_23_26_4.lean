import SqPack.T5.F1g.S_23_26_4_0
import SqPack.T5.F1g.S_23_26_4_1
import SqPack.T5.F1g.S_23_26_4_2
import SqPack.T5.F1g.S_23_26_4_3
import SqPack.T5.F1g.S_23_26_4_4
import SqPack.T5.F1g.S_23_26_4_5
import SqPack.T5.F1g.S_23_26_4_6
import SqPack.T5.F1g.S_23_26_4_7
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_23_26_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,13631488,13893632,4194304,4980736⟩ : Box) := S_23_26_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12189696,13893632,14155776,4194304,4587520⟩ : Box) := S_23_26_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,13893632,14024704,4194304,4587520⟩ : Box) := S_23_26_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,14024704,14155776,4194304,4587520⟩ : Box) := S_23_26_4_3.good
theorem cut4 : split 'Y' (⟨12189696,12320768,13893632,14155776,4194304,4587520⟩ : Box) = some ((⟨12189696,12320768,13893632,14024704,4194304,4587520⟩ : Box), (⟨12189696,12320768,14024704,14155776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,13893632,14155776,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨12058624,12320768,13893632,14155776,4194304,4587520⟩ : Box) = some ((⟨12058624,12189696,13893632,14155776,4194304,4587520⟩ : Box), (⟨12189696,12320768,13893632,14155776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,13893632,14155776,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,13893632,14155776,4587520,4980736⟩ : Box) := S_23_26_4_4.good
theorem cut7 : split 'T' (⟨12058624,12320768,13893632,14155776,4194304,4980736⟩ : Box) = some ((⟨12058624,12320768,13893632,14155776,4194304,4587520⟩ : Box), (⟨12058624,12320768,13893632,14155776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,13893632,14155776,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨12058624,12320768,13631488,14155776,4194304,4980736⟩ : Box) = some ((⟨12058624,12320768,13631488,13893632,4194304,4980736⟩ : Box), (⟨12058624,12320768,13893632,14155776,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,13631488,14155776,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,13631488,14155776,4194304,4980736⟩ : Box) := S_23_26_4_5.good
theorem cut10 : split 'X' (⟨12058624,12582912,13631488,14155776,4194304,4980736⟩ : Box) = some ((⟨12058624,12320768,13631488,14155776,4194304,4980736⟩ : Box), (⟨12320768,12582912,13631488,14155776,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,4980736,5767168⟩ : Box) := S_23_26_4_6.good
theorem cut12 : split 'T' (⟨12058624,12582912,13631488,14155776,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,13631488,14155776,4194304,4980736⟩ : Box), (⟨12058624,12582912,13631488,14155776,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,5767168,7340032⟩ : Box) := S_23_26_4_7.good
theorem cut14 : split 'T' (⟨12058624,12582912,13631488,14155776,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,13631488,14155776,4194304,5767168⟩ : Box), (⟨12058624,12582912,13631488,14155776,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,13631488,14155776,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨12058624,12582912,13631488,14155776,4194304,7340032⟩ : Box) = rootBox 23 26 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 26 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F1g.R_23_26_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_23_26_4
def rows : List Address := [(23,26,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_26_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_23_26_4
