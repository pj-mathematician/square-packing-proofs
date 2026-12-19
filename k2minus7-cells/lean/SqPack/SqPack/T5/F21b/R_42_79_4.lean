import SqPack.T5.F21b.S_42_79_4_0
import SqPack.T5.F21b.S_42_79_4_1
import SqPack.T5.F21b.S_42_79_4_2
import SqPack.T5.F21b.S_42_79_4_3
import SqPack.T5.F21b.S_42_79_4_4
import SqPack.T5.F21b.S_42_79_4_5
import SqPack.T5.F21b.S_42_79_4_6
import SqPack.T5.F21b.S_42_79_4_7
import SqPack.T5.F21b.S_42_79_4_8
import SqPack.T5.F21b.S_42_79_4_9
import SqPack.T5.F21b.S_42_79_4_10
import SqPack.T5.F21b.S_42_79_4_11
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_42_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22282240,41418752,41943040,4194304,4980736⟩ : Box) := S_42_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,41418752,41680896,4194304,4980736⟩ : Box) := S_42_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,41680896,41943040,4194304,4587520⟩ : Box) := S_42_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22413312,41680896,41943040,4587520,4980736⟩ : Box) := S_42_79_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,41680896,41811968,4587520,4980736⟩ : Box) := S_42_79_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,41811968,41943040,4587520,4784128⟩ : Box) := S_42_79_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22478848,41811968,41943040,4784128,4980736⟩ : Box) := S_42_79_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22478848,22544384,41811968,41877504,4784128,4980736⟩ : Box) := S_42_79_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22478848,22544384,41877504,41943040,4784128,4882432⟩ : Box) := S_42_79_4_8.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22478848,22544384,41877504,41943040,4882432,4980736⟩ : Box) := S_42_79_4_9.good
theorem cut10 : split 'T' (⟨22478848,22544384,41877504,41943040,4784128,4980736⟩ : Box) = some ((⟨22478848,22544384,41877504,41943040,4784128,4882432⟩ : Box), (⟨22478848,22544384,41877504,41943040,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22478848,22544384,41877504,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'Y' (⟨22478848,22544384,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨22478848,22544384,41811968,41877504,4784128,4980736⟩ : Box), (⟨22478848,22544384,41877504,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22478848,22544384,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut11 good7 good10
theorem cut12 : split 'X' (⟨22413312,22544384,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨22413312,22478848,41811968,41943040,4784128,4980736⟩ : Box), (⟨22478848,22544384,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨22413312,22544384,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨22413312,22544384,41811968,41943040,4587520,4784128⟩ : Box), (⟨22413312,22544384,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem cut14 : split 'Y' (⟨22413312,22544384,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨22413312,22544384,41680896,41811968,4587520,4980736⟩ : Box), (⟨22413312,22544384,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22413312,22544384,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'X' (⟨22282240,22544384,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨22282240,22413312,41680896,41943040,4587520,4980736⟩ : Box), (⟨22413312,22544384,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'T' (⟨22282240,22544384,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨22282240,22544384,41680896,41943040,4194304,4587520⟩ : Box), (⟨22282240,22544384,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'Y' (⟨22282240,22544384,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨22282240,22544384,41418752,41680896,4194304,4980736⟩ : Box), (⟨22282240,22544384,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22282240,22544384,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'X' (⟨22020096,22544384,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨22020096,22282240,41418752,41943040,4194304,4980736⟩ : Box), (⟨22282240,22544384,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41418752,41943040,4980736,5767168⟩ : Box) := S_42_79_4_10.good
theorem cut20 : split 'T' (⟨22020096,22544384,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨22020096,22544384,41418752,41943040,4194304,4980736⟩ : Box), (⟨22020096,22544384,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41418752,41943040,5767168,7340032⟩ : Box) := S_42_79_4_11.good
theorem cut22 : split 'T' (⟨22020096,22544384,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨22020096,22544384,41418752,41943040,4194304,5767168⟩ : Box), (⟨22020096,22544384,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨22020096,22544384,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨22020096,22544384,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 42 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 42 79 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F21b.R_42_79_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_42_79_4
def rows : List Address := [(42,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_42_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_42_79_4
