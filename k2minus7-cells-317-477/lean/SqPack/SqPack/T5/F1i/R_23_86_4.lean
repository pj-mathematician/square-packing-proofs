import SqPack.T5.F1i.S_23_86_4_0
import SqPack.T5.F1i.S_23_86_4_1
import SqPack.T5.F1i.S_23_86_4_2
import SqPack.T5.F1i.S_23_86_4_3
import SqPack.T5.F1i.S_23_86_4_4
import SqPack.T5.F1i.S_23_86_4_5
import SqPack.T5.F1i.S_23_86_4_6
import SqPack.T5.F1i.S_23_86_4_7
import SqPack.T5.F1i.S_23_86_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1i.R_23_86_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45088768,45613056,4194304,4980736⟩ : Box) := S_23_86_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45088768,45350912,4980736,5767168⟩ : Box) := S_23_86_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12189696,45350912,45613056,4980736,5373952⟩ : Box) := S_23_86_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,45350912,45481984,4980736,5373952⟩ : Box) := S_23_86_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,45481984,45613056,4980736,5177344⟩ : Box) := S_23_86_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,45481984,45613056,5177344,5373952⟩ : Box) := S_23_86_4_5.good
theorem cut6 : split 'T' (⟨12189696,12320768,45481984,45613056,4980736,5373952⟩ : Box) = some ((⟨12189696,12320768,45481984,45613056,4980736,5177344⟩ : Box), (⟨12189696,12320768,45481984,45613056,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,45481984,45613056,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'Y' (⟨12189696,12320768,45350912,45613056,4980736,5373952⟩ : Box) = some ((⟨12189696,12320768,45350912,45481984,4980736,5373952⟩ : Box), (⟨12189696,12320768,45481984,45613056,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨12189696,12320768,45350912,45613056,4980736,5373952⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'X' (⟨12058624,12320768,45350912,45613056,4980736,5373952⟩ : Box) = some ((⟨12058624,12189696,45350912,45613056,4980736,5373952⟩ : Box), (⟨12189696,12320768,45350912,45613056,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45350912,45613056,4980736,5373952⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45350912,45613056,5373952,5767168⟩ : Box) := S_23_86_4_6.good
theorem cut10 : split 'T' (⟨12058624,12320768,45350912,45613056,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,45350912,45613056,4980736,5373952⟩ : Box), (⟨12058624,12320768,45350912,45613056,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45350912,45613056,4980736,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨12058624,12320768,45088768,45613056,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,45088768,45350912,4980736,5767168⟩ : Box), (⟨12058624,12320768,45350912,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12320768,45088768,45613056,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨12320768,12582912,45088768,45613056,4980736,5767168⟩ : Box) := S_23_86_4_7.good
theorem cut13 : split 'X' (⟨12058624,12582912,45088768,45613056,4980736,5767168⟩ : Box) = some ((⟨12058624,12320768,45088768,45613056,4980736,5767168⟩ : Box), (⟨12320768,12582912,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45088768,45613056,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'T' (⟨12058624,12582912,45088768,45613056,4194304,5767168⟩ : Box) = some ((⟨12058624,12582912,45088768,45613056,4194304,4980736⟩ : Box), (⟨12058624,12582912,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45088768,45613056,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45088768,45613056,5767168,7340032⟩ : Box) := S_23_86_4_8.good
theorem cut16 : split 'T' (⟨12058624,12582912,45088768,45613056,4194304,7340032⟩ : Box) = some ((⟨12058624,12582912,45088768,45613056,4194304,5767168⟩ : Box), (⟨12058624,12582912,45088768,45613056,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨12058624,12582912,45088768,45613056,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨12058624,12582912,45088768,45613056,4194304,7340032⟩ : Box) = rootBox 23 86 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 23 86 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1i.R_23_86_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1i.Q_23_86_4
def rows : List Address := [(23,86,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_86_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1i.Q_23_86_4
