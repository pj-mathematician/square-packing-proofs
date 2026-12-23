import SqPack.T5.F1e.S_19_23_4_0
import SqPack.T5.F1e.S_19_23_4_1
import SqPack.T5.F1e.S_19_23_4_2
import SqPack.T5.F1e.S_19_23_4_3
import SqPack.T5.F1e.S_19_23_4_4
import SqPack.T5.F1e.S_19_23_4_5
import SqPack.T5.F1e.S_19_23_4_6
import SqPack.T5.F1e.S_19_23_4_7
import SqPack.T5.F1e.S_19_23_4_8
import SqPack.T5.F1e.S_19_23_4_9
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_19_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10092544,12058624,12189696,4194304,4587520⟩ : Box) := S_19_23_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10092544,12189696,12320768,4194304,4390912⟩ : Box) := S_19_23_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10027008,12189696,12320768,4390912,4587520⟩ : Box) := S_19_23_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨10027008,10092544,12189696,12320768,4390912,4587520⟩ : Box) := S_19_23_4_3.good
theorem cut4 : split 'X' (⟨9961472,10092544,12189696,12320768,4390912,4587520⟩ : Box) = some ((⟨9961472,10027008,12189696,12320768,4390912,4587520⟩ : Box), (⟨10027008,10092544,12189696,12320768,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10092544,12189696,12320768,4390912,4587520⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨9961472,10092544,12189696,12320768,4194304,4587520⟩ : Box) = some ((⟨9961472,10092544,12189696,12320768,4194304,4390912⟩ : Box), (⟨9961472,10092544,12189696,12320768,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10092544,12189696,12320768,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨9961472,10092544,12058624,12320768,4194304,4587520⟩ : Box) = some ((⟨9961472,10092544,12058624,12189696,4194304,4587520⟩ : Box), (⟨9961472,10092544,12189696,12320768,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10092544,12058624,12320768,4194304,4587520⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨10092544,10223616,12058624,12320768,4194304,4587520⟩ : Box) := S_19_23_4_4.good
theorem cut8 : split 'X' (⟨9961472,10223616,12058624,12320768,4194304,4587520⟩ : Box) = some ((⟨9961472,10092544,12058624,12320768,4194304,4587520⟩ : Box), (⟨10092544,10223616,12058624,12320768,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10223616,12058624,12320768,4194304,4587520⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10223616,12058624,12320768,4587520,4980736⟩ : Box) := S_19_23_4_5.good
theorem cut10 : split 'T' (⟨9961472,10223616,12058624,12320768,4194304,4980736⟩ : Box) = some ((⟨9961472,10223616,12058624,12320768,4194304,4587520⟩ : Box), (⟨9961472,10223616,12058624,12320768,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10223616,12058624,12320768,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10223616,12320768,12582912,4194304,4980736⟩ : Box) := S_19_23_4_6.good
theorem cut12 : split 'Y' (⟨9961472,10223616,12058624,12582912,4194304,4980736⟩ : Box) = some ((⟨9961472,10223616,12058624,12320768,4194304,4980736⟩ : Box), (⟨9961472,10223616,12320768,12582912,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10223616,12058624,12582912,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨10223616,10485760,12058624,12582912,4194304,4980736⟩ : Box) := S_19_23_4_7.good
theorem cut14 : split 'X' (⟨9961472,10485760,12058624,12582912,4194304,4980736⟩ : Box) = some ((⟨9961472,10223616,12058624,12582912,4194304,4980736⟩ : Box), (⟨10223616,10485760,12058624,12582912,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10485760,12058624,12582912,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10485760,12058624,12582912,4980736,5767168⟩ : Box) := S_19_23_4_8.good
theorem cut16 : split 'T' (⟨9961472,10485760,12058624,12582912,4194304,5767168⟩ : Box) = some ((⟨9961472,10485760,12058624,12582912,4194304,4980736⟩ : Box), (⟨9961472,10485760,12058624,12582912,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10485760,12058624,12582912,4194304,5767168⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10485760,12058624,12582912,5767168,7340032⟩ : Box) := S_19_23_4_9.good
theorem cut18 : split 'T' (⟨9961472,10485760,12058624,12582912,4194304,7340032⟩ : Box) = some ((⟨9961472,10485760,12058624,12582912,4194304,5767168⟩ : Box), (⟨9961472,10485760,12058624,12582912,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨9961472,10485760,12058624,12582912,4194304,7340032⟩ : Box) := RootGood.of_split cut18 good16 good17

theorem top : (⟨9961472,10485760,12058624,12582912,4194304,7340032⟩ : Box) = rootBox 19 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 19 23 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T5.F1e.R_19_23_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_19_23_4
def rows : List Address := [(19,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_19_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_19_23_4
