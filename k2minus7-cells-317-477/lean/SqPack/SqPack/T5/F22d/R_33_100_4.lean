import SqPack.T5.F22d.S_33_100_4_0
import SqPack.T5.F22d.S_33_100_4_1
import SqPack.T5.F22d.S_33_100_4_2
import SqPack.T5.F22d.S_33_100_4_3
import SqPack.T5.F22d.S_33_100_4_4
import SqPack.T5.F22d.S_33_100_4_5
import SqPack.T5.F22d.S_33_100_4_6
import SqPack.T5.F22d.S_33_100_4_7
import SqPack.T5.F22d.S_33_100_4_8
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22d.R_33_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17432576,52428800,52690944,4194304,4587520⟩ : Box) := S_33_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,52428800,52559872,4194304,4587520⟩ : Box) := S_33_100_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,52559872,52690944,4194304,4587520⟩ : Box) := S_33_100_4_2.good
theorem cut3 : split 'Y' (⟨17432576,17563648,52428800,52690944,4194304,4587520⟩ : Box) = some ((⟨17432576,17563648,52428800,52559872,4194304,4587520⟩ : Box), (⟨17432576,17563648,52559872,52690944,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,52428800,52690944,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨17301504,17563648,52428800,52690944,4194304,4587520⟩ : Box) = some ((⟨17301504,17432576,52428800,52690944,4194304,4587520⟩ : Box), (⟨17432576,17563648,52428800,52690944,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,52428800,52690944,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17432576,52428800,52690944,4587520,4980736⟩ : Box) := S_33_100_4_3.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17432576,17563648,52428800,52690944,4587520,4980736⟩ : Box) := S_33_100_4_4.good
theorem cut7 : split 'X' (⟨17301504,17563648,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨17301504,17432576,52428800,52690944,4587520,4980736⟩ : Box), (⟨17432576,17563648,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨17301504,17563648,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,52428800,52690944,4194304,4587520⟩ : Box), (⟨17301504,17563648,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,52690944,52953088,4194304,4980736⟩ : Box) := S_33_100_4_5.good
theorem cut10 : split 'Y' (⟨17301504,17563648,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,52428800,52690944,4194304,4980736⟩ : Box), (⟨17301504,17563648,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17563648,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17563648,17825792,52428800,52953088,4194304,4980736⟩ : Box) := S_33_100_4_6.good
theorem cut12 : split 'X' (⟨17301504,17825792,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨17301504,17563648,52428800,52953088,4194304,4980736⟩ : Box), (⟨17563648,17825792,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52428800,52953088,4980736,5767168⟩ : Box) := S_33_100_4_7.good
theorem cut14 : split 'T' (⟨17301504,17825792,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨17301504,17825792,52428800,52953088,4194304,4980736⟩ : Box), (⟨17301504,17825792,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52428800,52953088,5767168,7340032⟩ : Box) := S_33_100_4_8.good
theorem cut16 : split 'T' (⟨17301504,17825792,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨17301504,17825792,52428800,52953088,4194304,5767168⟩ : Box), (⟨17301504,17825792,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨17301504,17825792,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut16 good14 good15

theorem top : (⟨17301504,17825792,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 33 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 33 100 4194304 7340032) := top ▸ good16

#print axioms good

end SqPack.T5.F22d.R_33_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22d.Q_33_100_4
def rows : List Address := [(33,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_33_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22d.Q_33_100_4
