import SqPack.T5.F21s.S_58_42_4_0
import SqPack.T5.F21s.S_58_42_4_1
import SqPack.T5.F21s.S_58_42_4_2
import SqPack.T5.F21s.S_58_42_4_3
import SqPack.T5.F21s.S_58_42_4_4
import SqPack.T5.F21s.S_58_42_4_5
import SqPack.T5.F21s.S_58_42_4_6
import SqPack.T5.F21s.S_58_42_4_7
import SqPack.T5.F21s.S_58_42_4_8
import SqPack.T5.F21s.S_58_42_4_9
import SqPack.T5.F21s.S_58_42_4_10
import SqPack.T5.F21s.S_58_42_4_11
import SqPack.T5.F21s.S_58_42_4_12
import SqPack.T5.F21s.S_58_42_4_13
import SqPack.T5.F21s.S_58_42_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21s.R_58_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30670848,22020096,22544384,4194304,4980736⟩ : Box) := S_58_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30670848,30932992,22020096,22282240,4194304,4980736⟩ : Box) := S_58_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30670848,30932992,22282240,22544384,4194304,4587520⟩ : Box) := S_58_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30670848,30801920,22282240,22544384,4587520,4980736⟩ : Box) := S_58_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30801920,30932992,22282240,22413312,4587520,4980736⟩ : Box) := S_58_42_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30801920,30932992,22413312,22544384,4587520,4784128⟩ : Box) := S_58_42_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30801920,30932992,22413312,22544384,4784128,4980736⟩ : Box) := S_58_42_4_6.good
theorem cut7 : split 'T' (⟨30801920,30932992,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨30801920,30932992,22413312,22544384,4587520,4784128⟩ : Box), (⟨30801920,30932992,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30801920,30932992,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨30801920,30932992,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨30801920,30932992,22282240,22413312,4587520,4980736⟩ : Box), (⟨30801920,30932992,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30801920,30932992,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨30670848,30932992,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨30670848,30801920,22282240,22544384,4587520,4980736⟩ : Box), (⟨30801920,30932992,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30670848,30932992,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨30670848,30932992,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨30670848,30932992,22282240,22544384,4194304,4587520⟩ : Box), (⟨30670848,30932992,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30670848,30932992,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨30670848,30932992,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨30670848,30932992,22020096,22282240,4194304,4980736⟩ : Box), (⟨30670848,30932992,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30670848,30932992,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨30408704,30932992,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨30408704,30670848,22020096,22544384,4194304,4980736⟩ : Box), (⟨30670848,30932992,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30932992,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30670848,22020096,22282240,4980736,5767168⟩ : Box) := S_58_42_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30670848,22282240,22544384,4980736,5373952⟩ : Box) := S_58_42_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30539776,22282240,22544384,5373952,5767168⟩ : Box) := S_58_42_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30539776,30670848,22282240,22413312,5373952,5767168⟩ : Box) := S_58_42_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30539776,30670848,22413312,22544384,5373952,5570560⟩ : Box) := S_58_42_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30539776,30670848,22413312,22544384,5570560,5767168⟩ : Box) := S_58_42_4_12.good
theorem cut19 : split 'T' (⟨30539776,30670848,22413312,22544384,5373952,5767168⟩ : Box) = some ((⟨30539776,30670848,22413312,22544384,5373952,5570560⟩ : Box), (⟨30539776,30670848,22413312,22544384,5570560,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30539776,30670848,22413312,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨30539776,30670848,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨30539776,30670848,22282240,22413312,5373952,5767168⟩ : Box), (⟨30539776,30670848,22413312,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30539776,30670848,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut20 good16 good19
theorem cut21 : split 'X' (⟨30408704,30670848,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨30408704,30539776,22282240,22544384,5373952,5767168⟩ : Box), (⟨30539776,30670848,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30670848,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut21 good15 good20
theorem cut22 : split 'T' (⟨30408704,30670848,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨30408704,30670848,22282240,22544384,4980736,5373952⟩ : Box), (⟨30408704,30670848,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30670848,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'Y' (⟨30408704,30670848,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨30408704,30670848,22020096,22282240,4980736,5767168⟩ : Box), (⟨30408704,30670848,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30670848,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30670848,30932992,22020096,22544384,4980736,5767168⟩ : Box) := S_58_42_4_13.good
theorem cut25 : split 'X' (⟨30408704,30932992,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨30408704,30670848,22020096,22544384,4980736,5767168⟩ : Box), (⟨30670848,30932992,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30932992,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨30408704,30932992,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨30408704,30932992,22020096,22544384,4194304,4980736⟩ : Box), (⟨30408704,30932992,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30932992,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good12 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30932992,22020096,22544384,5767168,7340032⟩ : Box) := S_58_42_4_14.good
theorem cut28 : split 'T' (⟨30408704,30932992,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨30408704,30932992,22020096,22544384,4194304,5767168⟩ : Box), (⟨30408704,30932992,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30408704,30932992,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨30408704,30932992,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 58 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 58 42 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21s.R_58_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21s.Q_58_42_4
def rows : List Address := [(58,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_58_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21s.Q_58_42_4
