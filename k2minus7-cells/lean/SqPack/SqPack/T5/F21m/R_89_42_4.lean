import SqPack.T5.F21m.S_89_42_4_0
import SqPack.T5.F21m.S_89_42_4_1
import SqPack.T5.F21m.S_89_42_4_2
import SqPack.T5.F21m.S_89_42_4_3
import SqPack.T5.F21m.S_89_42_4_4
import SqPack.T5.F21m.S_89_42_4_5
import SqPack.T5.F21m.S_89_42_4_6
import SqPack.T5.F21m.S_89_42_4_7
import SqPack.T5.F21m.S_89_42_4_8
import SqPack.T5.F21m.S_89_42_4_9
import SqPack.T5.F21m.S_89_42_4_10
import SqPack.T5.F21m.S_89_42_4_11
import SqPack.T5.F21m.S_89_42_4_12
import SqPack.T5.F21m.S_89_42_4_13
import SqPack.T5.F21m.S_89_42_4_14
import SqPack.T5.F21m.S_89_42_4_15
import SqPack.T5.F21m.S_89_42_4_16
import SqPack.T5.F21m.S_89_42_4_17
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21m.R_89_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22020096,22282240,4194304,4980736⟩ : Box) := S_89_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22282240,22544384,4194304,4587520⟩ : Box) := S_89_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22282240,22413312,4587520,4980736⟩ : Box) := S_89_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22413312,22544384,4587520,4784128⟩ : Box) := S_89_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46727168,22413312,22544384,4784128,4980736⟩ : Box) := S_89_42_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46727168,46792704,22413312,22544384,4784128,4980736⟩ : Box) := S_89_42_4_5.good
theorem cut6 : split 'X' (⟨46661632,46792704,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨46661632,46727168,22413312,22544384,4784128,4980736⟩ : Box), (⟨46727168,46792704,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨46661632,46792704,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,22413312,22544384,4587520,4784128⟩ : Box), (⟨46661632,46792704,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨46661632,46792704,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,22282240,22413312,4587520,4980736⟩ : Box), (⟨46661632,46792704,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,22282240,22544384,4587520,4980736⟩ : Box) := S_89_42_4_6.good
theorem cut10 : split 'X' (⟨46661632,46923776,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨46661632,46792704,22282240,22544384,4587520,4980736⟩ : Box), (⟨46792704,46923776,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨46661632,46923776,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,22282240,22544384,4194304,4587520⟩ : Box), (⟨46661632,46923776,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'Y' (⟨46661632,46923776,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,22020096,22282240,4194304,4980736⟩ : Box), (⟨46661632,46923776,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,22020096,22544384,4194304,4980736⟩ : Box) := S_89_42_4_7.good
theorem cut14 : split 'X' (⟨46661632,47185920,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,22020096,22544384,4194304,4980736⟩ : Box), (⟨46923776,47185920,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22020096,22282240,4980736,5767168⟩ : Box) := S_89_42_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22282240,22413312,4980736,5373952⟩ : Box) := S_89_42_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22413312,22544384,4980736,5373952⟩ : Box) := S_89_42_4_10.good
theorem cut18 : split 'Y' (⟨46661632,46792704,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨46661632,46792704,22282240,22413312,4980736,5373952⟩ : Box), (⟨46661632,46792704,22413312,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,22282240,22544384,4980736,5373952⟩ : Box) := S_89_42_4_11.good
theorem cut20 : split 'X' (⟨46661632,46923776,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨46661632,46792704,22282240,22544384,4980736,5373952⟩ : Box), (⟨46792704,46923776,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,22282240,22544384,5373952,5767168⟩ : Box) := S_89_42_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,22282240,22413312,5373952,5767168⟩ : Box) := S_89_42_4_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,22413312,22544384,5373952,5767168⟩ : Box) := S_89_42_4_14.good
theorem cut24 : split 'Y' (⟨46792704,46923776,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨46792704,46923776,22282240,22413312,5373952,5767168⟩ : Box), (⟨46792704,46923776,22413312,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨46661632,46923776,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨46661632,46792704,22282240,22544384,5373952,5767168⟩ : Box), (⟨46792704,46923776,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem cut26 : split 'T' (⟨46661632,46923776,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,22282240,22544384,4980736,5373952⟩ : Box), (⟨46661632,46923776,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'Y' (⟨46661632,46923776,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,22020096,22282240,4980736,5767168⟩ : Box), (⟨46661632,46923776,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,22020096,22282240,4980736,5767168⟩ : Box) := S_89_42_4_15.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,22282240,22544384,4980736,5767168⟩ : Box) := S_89_42_4_16.good
theorem cut30 : split 'Y' (⟨46923776,47185920,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,22020096,22282240,4980736,5767168⟩ : Box), (⟨46923776,47185920,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨46661632,47185920,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,22020096,22544384,4980736,5767168⟩ : Box), (⟨46923776,47185920,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem cut32 : split 'T' (⟨46661632,47185920,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,22020096,22544384,4194304,4980736⟩ : Box), (⟨46661632,47185920,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,22020096,22544384,5767168,7340032⟩ : Box) := S_89_42_4_17.good
theorem cut34 : split 'T' (⟨46661632,47185920,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,22020096,22544384,4194304,5767168⟩ : Box), (⟨46661632,47185920,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨46661632,47185920,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 89 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 42 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F21m.R_89_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21m.Q_89_42_4
def rows : List Address := [(89,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21m.Q_89_42_4
