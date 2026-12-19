import SqPack.T5.F21p.S_59_89_4_0
import SqPack.T5.F21p.S_59_89_4_1
import SqPack.T5.F21p.S_59_89_4_2
import SqPack.T5.F21p.S_59_89_4_3
import SqPack.T5.F21p.S_59_89_4_4
import SqPack.T5.F21p.S_59_89_4_5
import SqPack.T5.F21p.S_59_89_4_6
import SqPack.T5.F21p.S_59_89_4_7
import SqPack.T5.F21p.S_59_89_4_8
import SqPack.T5.F21p.S_59_89_4_9
import SqPack.T5.F21p.S_59_89_4_10
import SqPack.T5.F21p.S_59_89_4_11
import SqPack.T5.F21p.S_59_89_4_12
import SqPack.T5.F21p.S_59_89_4_13
import SqPack.T5.F21p.S_59_89_4_14
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21p.R_59_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,46661632,47185920,4194304,4980736⟩ : Box) := S_59_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46661632,46923776,4194304,4980736⟩ : Box) := S_59_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46923776,47185920,4194304,4587520⟩ : Box) := S_59_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,46923776,47054848,4587520,4980736⟩ : Box) := S_59_89_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,47054848,47185920,4587520,4784128⟩ : Box) := S_59_89_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31260672,47054848,47185920,4784128,4980736⟩ : Box) := S_59_89_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,47054848,47120384,4784128,4980736⟩ : Box) := S_59_89_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,47120384,47185920,4784128,4882432⟩ : Box) := S_59_89_4_7.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,47120384,47185920,4882432,4980736⟩ : Box) := S_59_89_4_8.good
theorem cut9 : split 'T' (⟨31260672,31326208,47120384,47185920,4784128,4980736⟩ : Box) = some ((⟨31260672,31326208,47120384,47185920,4784128,4882432⟩ : Box), (⟨31260672,31326208,47120384,47185920,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,47120384,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'Y' (⟨31260672,31326208,47054848,47185920,4784128,4980736⟩ : Box) = some ((⟨31260672,31326208,47054848,47120384,4784128,4980736⟩ : Box), (⟨31260672,31326208,47120384,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31260672,31326208,47054848,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'X' (⟨31195136,31326208,47054848,47185920,4784128,4980736⟩ : Box) = some ((⟨31195136,31260672,47054848,47185920,4784128,4980736⟩ : Box), (⟨31260672,31326208,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,47054848,47185920,4784128,4980736⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem cut12 : split 'T' (⟨31195136,31326208,47054848,47185920,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,47054848,47185920,4587520,4784128⟩ : Box), (⟨31195136,31326208,47054848,47185920,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,47054848,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good4 good11
theorem cut13 : split 'Y' (⟨31195136,31326208,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,46923776,47054848,4587520,4980736⟩ : Box), (⟨31195136,31326208,47054848,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good3 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,46923776,47185920,4587520,4980736⟩ : Box) := S_59_89_4_9.good
theorem cut15 : split 'X' (⟨31195136,31457280,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,46923776,47185920,4587520,4980736⟩ : Box), (⟨31326208,31457280,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'T' (⟨31195136,31457280,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,46923776,47185920,4194304,4587520⟩ : Box), (⟨31195136,31457280,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem cut17 : split 'Y' (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,46661632,46923776,4194304,4980736⟩ : Box), (⟨31195136,31457280,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good1 good16
theorem cut18 : split 'X' (⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,46661632,47185920,4194304,4980736⟩ : Box), (⟨31195136,31457280,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,46661632,47185920,4980736,5767168⟩ : Box) := S_59_89_4_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46661632,46923776,4980736,5767168⟩ : Box) := S_59_89_4_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46923776,47185920,4980736,5373952⟩ : Box) := S_59_89_4_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46923776,47185920,5373952,5767168⟩ : Box) := S_59_89_4_13.good
theorem cut23 : split 'T' (⟨31195136,31457280,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,46923776,47185920,4980736,5373952⟩ : Box), (⟨31195136,31457280,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'Y' (⟨31195136,31457280,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,46661632,46923776,4980736,5767168⟩ : Box), (⟨31195136,31457280,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'X' (⟨30932992,31457280,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,46661632,47185920,4980736,5767168⟩ : Box), (⟨31195136,31457280,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'T' (⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,46661632,47185920,4194304,4980736⟩ : Box), (⟨30932992,31457280,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,46661632,47185920,5767168,7340032⟩ : Box) := S_59_89_4_14.good
theorem cut28 : split 'T' (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,46661632,47185920,4194304,5767168⟩ : Box), (⟨30932992,31457280,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut28 good26 good27

theorem top : (⟨30932992,31457280,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 59 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 59 89 4194304 7340032) := top ▸ good28

#print axioms good

end SqPack.T5.F21p.R_59_89_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21p.Q_59_89_4
def rows : List Address := [(59,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21p.Q_59_89_4
