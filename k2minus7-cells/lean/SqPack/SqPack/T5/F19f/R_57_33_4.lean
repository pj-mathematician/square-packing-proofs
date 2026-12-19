import SqPack.T5.F19f.S_57_33_4_0
import SqPack.T5.F19f.S_57_33_4_1
import SqPack.T5.F19f.S_57_33_4_2
import SqPack.T5.F19f.S_57_33_4_3
import SqPack.T5.F19f.S_57_33_4_4
import SqPack.T5.F19f.S_57_33_4_5
import SqPack.T5.F19f.S_57_33_4_6
import SqPack.T5.F19f.S_57_33_4_7
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.R_57_33_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30146560,17301504,17563648,4194304,4980736⟩ : Box) := S_57_33_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30015488,17563648,17694720,4194304,4587520⟩ : Box) := S_57_33_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30015488,17694720,17825792,4194304,4587520⟩ : Box) := S_57_33_4_2.good
theorem cut3 : split 'Y' (⟨29884416,30015488,17563648,17825792,4194304,4587520⟩ : Box) = some ((⟨29884416,30015488,17563648,17694720,4194304,4587520⟩ : Box), (⟨29884416,30015488,17694720,17825792,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30015488,17563648,17825792,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30015488,30146560,17563648,17825792,4194304,4587520⟩ : Box) := S_57_33_4_3.good
theorem cut5 : split 'X' (⟨29884416,30146560,17563648,17825792,4194304,4587520⟩ : Box) = some ((⟨29884416,30015488,17563648,17825792,4194304,4587520⟩ : Box), (⟨30015488,30146560,17563648,17825792,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30146560,17563648,17825792,4194304,4587520⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30146560,17563648,17825792,4587520,4980736⟩ : Box) := S_57_33_4_4.good
theorem cut7 : split 'T' (⟨29884416,30146560,17563648,17825792,4194304,4980736⟩ : Box) = some ((⟨29884416,30146560,17563648,17825792,4194304,4587520⟩ : Box), (⟨29884416,30146560,17563648,17825792,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30146560,17563648,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨29884416,30146560,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨29884416,30146560,17301504,17563648,4194304,4980736⟩ : Box), (⟨29884416,30146560,17563648,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30146560,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨30146560,30408704,17301504,17825792,4194304,4980736⟩ : Box) := S_57_33_4_5.good
theorem cut10 : split 'X' (⟨29884416,30408704,17301504,17825792,4194304,4980736⟩ : Box) = some ((⟨29884416,30146560,17301504,17825792,4194304,4980736⟩ : Box), (⟨30146560,30408704,17301504,17825792,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30408704,17301504,17825792,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30408704,17301504,17825792,4980736,5767168⟩ : Box) := S_57_33_4_6.good
theorem cut12 : split 'T' (⟨29884416,30408704,17301504,17825792,4194304,5767168⟩ : Box) = some ((⟨29884416,30408704,17301504,17825792,4194304,4980736⟩ : Box), (⟨29884416,30408704,17301504,17825792,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30408704,17301504,17825792,4194304,5767168⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30408704,17301504,17825792,5767168,7340032⟩ : Box) := S_57_33_4_7.good
theorem cut14 : split 'T' (⟨29884416,30408704,17301504,17825792,4194304,7340032⟩ : Box) = some ((⟨29884416,30408704,17301504,17825792,4194304,5767168⟩ : Box), (⟨29884416,30408704,17301504,17825792,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨29884416,30408704,17301504,17825792,4194304,7340032⟩ : Box) := RootGood.of_split cut14 good12 good13

theorem top : (⟨29884416,30408704,17301504,17825792,4194304,7340032⟩ : Box) = rootBox 57 33 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 57 33 4194304 7340032) := top ▸ good14

#print axioms good

end SqPack.T5.F19f.R_57_33_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19f.Q_57_33_4
def rows : List Address := [(57,33,4194304,7340032)]
theorem paid : Paid rows := consPaid R_57_33_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19f.Q_57_33_4
