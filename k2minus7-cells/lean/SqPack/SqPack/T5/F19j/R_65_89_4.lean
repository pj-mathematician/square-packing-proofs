import SqPack.T5.F19j.S_65_89_4_0
import SqPack.T5.F19j.S_65_89_4_1
import SqPack.T5.F19j.S_65_89_4_2
import SqPack.T5.F19j.S_65_89_4_3
import SqPack.T5.F19j.S_65_89_4_4
import SqPack.T5.F19j.S_65_89_4_5
import SqPack.T5.F19j.S_65_89_4_6
import SqPack.T5.F19j.S_65_89_4_7
import SqPack.T5.F19j.S_65_89_4_8
import SqPack.T5.F19j.S_65_89_4_9
import SqPack.T5.F19j.S_65_89_4_10
import SqPack.T5.F19j.S_65_89_4_11
import SqPack.T5.F19j.S_65_89_4_12
import SqPack.T5.F19j.S_65_89_4_13
import SqPack.T5.F19j.S_65_89_4_14
import SqPack.T5.F19j.S_65_89_4_15
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.R_65_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34209792,46661632,46923776,4194304,4587520⟩ : Box) := S_65_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34209792,34340864,46661632,46792704,4194304,4587520⟩ : Box) := S_65_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34209792,34340864,46792704,46923776,4194304,4587520⟩ : Box) := S_65_89_4_2.good
theorem cut3 : split 'Y' (⟨34209792,34340864,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨34209792,34340864,46661632,46792704,4194304,4587520⟩ : Box), (⟨34209792,34340864,46792704,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34209792,34340864,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨34078720,34340864,46661632,46923776,4194304,4587520⟩ : Box) = some ((⟨34078720,34209792,46661632,46923776,4194304,4587520⟩ : Box), (⟨34209792,34340864,46661632,46923776,4194304,4587520⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46661632,46923776,4194304,4587520⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46661632,46923776,4587520,4980736⟩ : Box) := S_65_89_4_3.good
theorem cut6 : split 'T' (⟨34078720,34340864,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,46661632,46923776,4194304,4587520⟩ : Box), (⟨34078720,34340864,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46923776,47185920,4194304,4980736⟩ : Box) := S_65_89_4_4.good
theorem cut8 : split 'Y' (⟨34078720,34340864,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,46661632,46923776,4194304,4980736⟩ : Box), (⟨34078720,34340864,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46661632,46923776,4194304,4587520⟩ : Box) := S_65_89_4_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46661632,46923776,4587520,4980736⟩ : Box) := S_65_89_4_6.good
theorem cut11 : split 'T' (⟨34340864,34603008,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨34340864,34603008,46661632,46923776,4194304,4587520⟩ : Box), (⟨34340864,34603008,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46923776,47185920,4194304,4980736⟩ : Box) := S_65_89_4_7.good
theorem cut13 : split 'Y' (⟨34340864,34603008,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨34340864,34603008,46661632,46923776,4194304,4980736⟩ : Box), (⟨34340864,34603008,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨34078720,34603008,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨34078720,34340864,46661632,47185920,4194304,4980736⟩ : Box), (⟨34340864,34603008,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46661632,46923776,4980736,5767168⟩ : Box) := S_65_89_4_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46923776,47185920,4980736,5373952⟩ : Box) := S_65_89_4_9.good
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46923776,47185920,5373952,5767168⟩ : Box) := S_65_89_4_10.good
theorem cut18 : split 'T' (⟨34078720,34340864,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,46923776,47185920,4980736,5373952⟩ : Box), (⟨34078720,34340864,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'Y' (⟨34078720,34340864,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,46661632,46923776,4980736,5767168⟩ : Box), (⟨34078720,34340864,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34340864,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46661632,46923776,4980736,5767168⟩ : Box) := S_65_89_4_11.good
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34471936,46923776,47185920,4980736,5373952⟩ : Box) := S_65_89_4_12.good
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34471936,34603008,46923776,47185920,4980736,5373952⟩ : Box) := S_65_89_4_13.good
theorem cut23 : split 'X' (⟨34340864,34603008,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨34340864,34471936,46923776,47185920,4980736,5373952⟩ : Box), (⟨34471936,34603008,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46923776,47185920,5373952,5767168⟩ : Box) := S_65_89_4_14.good
theorem cut25 : split 'T' (⟨34340864,34603008,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨34340864,34603008,46923776,47185920,4980736,5373952⟩ : Box), (⟨34340864,34603008,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'Y' (⟨34340864,34603008,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨34340864,34603008,46661632,46923776,4980736,5767168⟩ : Box), (⟨34340864,34603008,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34340864,34603008,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'X' (⟨34078720,34603008,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨34078720,34340864,46661632,47185920,4980736,5767168⟩ : Box), (⟨34340864,34603008,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'T' (⟨34078720,34603008,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨34078720,34603008,46661632,47185920,4194304,4980736⟩ : Box), (⟨34078720,34603008,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,46661632,47185920,5767168,7340032⟩ : Box) := S_65_89_4_15.good
theorem cut30 : split 'T' (⟨34078720,34603008,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨34078720,34603008,46661632,47185920,4194304,5767168⟩ : Box), (⟨34078720,34603008,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨34078720,34603008,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut30 good28 good29

theorem top : (⟨34078720,34603008,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 65 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 65 89 4194304 7340032) := top ▸ good30

#print axioms good

end SqPack.T5.F19j.R_65_89_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19j.Q_65_89_4
def rows : List Address := [(65,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_65_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19j.Q_65_89_4
