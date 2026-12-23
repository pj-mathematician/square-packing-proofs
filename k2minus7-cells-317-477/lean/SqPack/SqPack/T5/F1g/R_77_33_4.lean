import SqPack.T5.F1g.S_77_33_4_0
import SqPack.T5.F1g.S_77_33_4_1
import SqPack.T5.F1g.S_77_33_4_2
import SqPack.T5.F1g.S_77_33_4_3
import SqPack.T5.F1g.S_77_33_4_4
import SqPack.T5.F1g.S_77_33_4_5
import SqPack.T5.F1g.S_77_33_4_6
import SqPack.T5.F1g.S_77_33_4_7
import SqPack.T5.F1g.S_77_33_4_8
import SqPack.T5.F1g.S_77_33_4_9
import SqPack.T5.F1g.S_77_33_4_10
import SqPack.T5.F1g.S_77_33_4_11
import SqPack.T5.F1g.S_77_33_4_12
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_77_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,17301504,17563648,4194304,4980736⟩ : Box) := S_77_33_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40435712,17563648,17694720,4194304,4390912⟩ : Box) := S_77_33_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨40435712,40501248,17563648,17694720,4194304,4390912⟩ : Box) := S_77_33_4_2.good
theorem cut3 : split 'X' (⟨40370176,40501248,17563648,17694720,4194304,4390912⟩ : Box) = some ((⟨40370176,40435712,17563648,17694720,4194304,4390912⟩ : Box), (⟨40435712,40501248,17563648,17694720,4194304,4390912⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,17563648,17694720,4194304,4390912⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40435712,17563648,17694720,4390912,4587520⟩ : Box) := S_77_33_4_3.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨40435712,40501248,17563648,17694720,4390912,4587520⟩ : Box) := S_77_33_4_4.good
theorem cut6 : split 'X' (⟨40370176,40501248,17563648,17694720,4390912,4587520⟩ : Box) = some ((⟨40370176,40435712,17563648,17694720,4390912,4587520⟩ : Box), (⟨40435712,40501248,17563648,17694720,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,17563648,17694720,4390912,4587520⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨40370176,40501248,17563648,17694720,4194304,4587520⟩ : Box) = some ((⟨40370176,40501248,17563648,17694720,4194304,4390912⟩ : Box), (⟨40370176,40501248,17563648,17694720,4390912,4587520⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,17563648,17694720,4194304,4587520⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,17694720,17825792,4194304,4587520⟩ : Box) := S_77_33_4_5.good
theorem cut9 : split 'Y' (⟨40370176,40501248,17563648,17825792,4194304,4587520⟩ : Box) = some ((⟨40370176,40501248,17563648,17694720,4194304,4587520⟩ : Box), (⟨40370176,40501248,17694720,17825792,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40501248,17563648,17825792,4194304,4587520⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨40501248,40632320,17563648,17825792,4194304,4587520⟩ : Box) := S_77_33_4_6.good
theorem cut11 : split 'X' (⟨40370176,40632320,17563648,17825792,4194304,4587520⟩ : Box) = some ((⟨40370176,40501248,17563648,17825792,4194304,4587520⟩ : Box), (⟨40501248,40632320,17563648,17825792,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,17563648,17825792,4194304,4587520⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,17563648,17825792,4587520,4980736⟩ : Box) := S_77_33_4_7.good
theorem cut13 : split 'T' (⟨40370176,40632320,17563648,17825792,4194304,4980736⟩ : Box) = some ((⟨40370176,40632320,17563648,17825792,4194304,4587520⟩ : Box), (⟨40370176,40632320,17563648,17825792,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,17563648,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'Y' (⟨40370176,40632320,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨40370176,40632320,17301504,17563648,4194304,4980736⟩ : Box), (⟨40370176,40632320,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,17301504,17825792,4194304,4980736⟩ : Box) := S_77_33_4_8.good
theorem cut16 : split 'X' (⟨40370176,40894464,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨40370176,40632320,17301504,17825792,4194304,4980736⟩ : Box), (⟨40632320,40894464,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,17301504,17825792,4980736,5767168⟩ : Box) := S_77_33_4_9.good
theorem cut18 : split 'T' (⟨40370176,40894464,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨40370176,40894464,17301504,17825792,4194304,4980736⟩ : Box), (⟨40370176,40894464,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40632320,17301504,17825792,5767168,6553600⟩ : Box) := S_77_33_4_10.good
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 (⟨40632320,40894464,17301504,17825792,5767168,6553600⟩ : Box) := S_77_33_4_11.good
theorem cut21 : split 'X' (⟨40370176,40894464,17301504,17825792,5767168,6553600⟩ : Box) = some ((⟨40370176,40632320,17301504,17825792,5767168,6553600⟩ : Box), (⟨40632320,40894464,17301504,17825792,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,17301504,17825792,5767168,6553600⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,17301504,17825792,6553600,7340032⟩ : Box) := S_77_33_4_12.good
theorem cut23 : split 'T' (⟨40370176,40894464,17301504,17825792,5767168,7340032⟩ : Box) = some ((⟨40370176,40894464,17301504,17825792,5767168,6553600⟩ : Box), (⟨40370176,40894464,17301504,17825792,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,17301504,17825792,5767168,7340032⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨40370176,40894464,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨40370176,40894464,17301504,17825792,4194304,5767168⟩ : Box), (⟨40370176,40894464,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 (⟨40370176,40894464,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut24 good18 good23

theorem top : (⟨40370176,40894464,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 77 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 77 33 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T5.F1g.R_77_33_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_77_33_4
def rows : List Address := [(77,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_77_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_77_33_4
