import SqPack.T5.F1b.S_33_52_4_0
import SqPack.T5.F1b.S_33_52_4_1
import SqPack.T5.F1b.S_33_52_4_2
import SqPack.T5.F1b.S_33_52_4_3
import SqPack.T5.F1b.S_33_52_4_4
import SqPack.T5.F1b.S_33_52_4_5
import SqPack.T5.F1b.S_33_52_4_6
import SqPack.T5.F1b.S_33_52_4_7
import SqPack.T5.F1b.S_33_52_4_8
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_33_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17563648,27262976,27787264,4194304,4980736⟩ : Box) := S_33_52_4_0.good
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,27262976,27525120,4194304,4980736⟩ : Box) := S_33_52_4_1.good
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,27525120,27787264,4194304,4587520⟩ : Box) := S_33_52_4_2.good
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17694720,27525120,27787264,4587520,4980736⟩ : Box) := S_33_52_4_3.good
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 (⟨17694720,17825792,27525120,27656192,4587520,4980736⟩ : Box) := S_33_52_4_4.good
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 (⟨17694720,17825792,27656192,27787264,4587520,4784128⟩ : Box) := S_33_52_4_5.good
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 (⟨17694720,17825792,27656192,27787264,4784128,4980736⟩ : Box) := S_33_52_4_6.good
theorem cut7 : split 'T' (⟨17694720,17825792,27656192,27787264,4587520,4980736⟩ : Box) = some ((⟨17694720,17825792,27656192,27787264,4587520,4784128⟩ : Box), (⟨17694720,17825792,27656192,27787264,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 (⟨17694720,17825792,27656192,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨17694720,17825792,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨17694720,17825792,27525120,27656192,4587520,4980736⟩ : Box), (⟨17694720,17825792,27656192,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 (⟨17694720,17825792,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨17563648,17825792,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨17563648,17694720,27525120,27787264,4587520,4980736⟩ : Box), (⟨17694720,17825792,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨17563648,17825792,27525120,27787264,4194304,4980736⟩ : Box) = some ((⟨17563648,17825792,27525120,27787264,4194304,4587520⟩ : Box), (⟨17563648,17825792,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,27525120,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨17563648,17825792,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨17563648,17825792,27262976,27525120,4194304,4980736⟩ : Box), (⟨17563648,17825792,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 (⟨17563648,17825792,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨17301504,17825792,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,27262976,27787264,4194304,4980736⟩ : Box), (⟨17563648,17825792,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,27262976,27787264,4980736,5767168⟩ : Box) := S_33_52_4_7.good
theorem cut14 : split 'T' (⟨17301504,17825792,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,27262976,27787264,4194304,4980736⟩ : Box), (⟨17301504,17825792,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,27262976,27787264,5767168,7340032⟩ : Box) := S_33_52_4_8.good
theorem cut16 : split 'T' (⟨17301504,17825792,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,27262976,27787264,4194304,5767168⟩ : Box), (⟨17301504,17825792,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 (⟨17301504,17825792,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨17301504,17825792,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 33 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 33 52 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F1b.R_33_52_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_33_52_4
def rows : List Address := [(33,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_33_52_4
