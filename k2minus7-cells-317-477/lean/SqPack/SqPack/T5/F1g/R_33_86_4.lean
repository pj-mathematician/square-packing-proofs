import SqPack.T5.F1g.S_33_86_4_0
import SqPack.T5.F1g.S_33_86_4_1
import SqPack.T5.F1g.S_33_86_4_2
import SqPack.T5.F1g.S_33_86_4_3
import SqPack.T5.F1g.S_33_86_4_4
import SqPack.T5.F1g.S_33_86_4_5
import SqPack.T5.F1g.S_33_86_4_6
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_33_86_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,45088768,45350912,4194304,4980736⟩ : Box) := S_33_86_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,45350912,45613056,4194304,4587520⟩ : Box) := S_33_86_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17432576,45350912,45613056,4587520,4980736⟩ : Box) := S_33_86_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17432576,17563648,45350912,45613056,4587520,4980736⟩ : Box) := S_33_86_4_3.good
theorem cut4 : split 'X' (⟨17301504,17563648,45350912,45613056,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,45350912,45613056,4587520,4980736⟩ : Box), (⟨17432576,17563648,45350912,45613056,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,45350912,45613056,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨17301504,17563648,45350912,45613056,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,45350912,45613056,4194304,4587520⟩ : Box), (⟨17301504,17563648,45350912,45613056,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,45350912,45613056,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨17301504,17563648,45088768,45613056,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,45088768,45350912,4194304,4980736⟩ : Box), (⟨17301504,17563648,45350912,45613056,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,45088768,45613056,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,45088768,45613056,4194304,4980736⟩ : Box) := S_33_86_4_4.good
theorem cut8 : split 'X' (⟨17301504,17825792,45088768,45613056,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,45088768,45613056,4194304,4980736⟩ : Box), (⟨17563648,17825792,45088768,45613056,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,4980736,5767168⟩ : Box) := S_33_86_4_5.good
theorem cut10 : split 'T' (⟨17301504,17825792,45088768,45613056,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,45088768,45613056,4194304,4980736⟩ : Box), (⟨17301504,17825792,45088768,45613056,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,4194304,5767168⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,5767168,7340032⟩ : Box) := S_33_86_4_6.good
theorem cut12 : split 'T' (⟨17301504,17825792,45088768,45613056,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,45088768,45613056,4194304,5767168⟩ : Box), (⟨17301504,17825792,45088768,45613056,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,45088768,45613056,4194304,7340032⟩ : Box) := RootGood.of_split cut12 good10 good11

theorem top : (⟨17301504,17825792,45088768,45613056,4194304,7340032⟩ : Box) = rootBox 33 86 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 86 4194304 7340032) := top ▸ good12

#print axioms good

end SqPack.T5.F1g.R_33_86_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_33_86_4
def rows : List Address := [(33,86,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_86_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_33_86_4
