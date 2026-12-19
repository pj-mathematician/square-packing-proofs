import SqPack.T5.F20d.S_79_89_4_0
import SqPack.T5.F20d.S_79_89_4_1
import SqPack.T5.F20d.S_79_89_4_2
import SqPack.T5.F20d.S_79_89_4_3
import SqPack.T5.F20d.S_79_89_4_4
import SqPack.T5.F20d.S_79_89_4_5
import SqPack.T5.F20d.S_79_89_4_6
import SqPack.T5.F20d.S_79_89_4_7
import SqPack.T5.F20d.S_79_89_4_8
import SqPack.T5.F20d.S_79_89_4_9
import SqPack.T5.F20d.S_79_89_4_10
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_79_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,46661632,46923776,4194304,4980736⟩ : Box) := S_79_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,46923776,47185920,4194304,4587520⟩ : Box) := S_79_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,46923776,47185920,4587520,4980736⟩ : Box) := S_79_89_4_2.good
theorem cut3 : split 'T' (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46923776,47185920,4194304,4587520⟩ : Box), (⟨41418752,41680896,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46661632,46923776,4194304,4980736⟩ : Box), (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,46661632,47185920,4194304,4980736⟩ : Box) := S_79_89_4_3.good
theorem cut6 : split 'X' (⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box), (⟨41680896,41943040,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,46661632,46923776,4980736,5767168⟩ : Box) := S_79_89_4_4.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,46923776,47185920,4980736,5767168⟩ : Box) := S_79_89_4_5.good
theorem cut9 : split 'Y' (⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,46661632,46923776,4980736,5767168⟩ : Box), (⟨41418752,41680896,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,46661632,46923776,4980736,5767168⟩ : Box) := S_79_89_4_6.good
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41811968,46923776,47185920,4980736,5373952⟩ : Box) := S_79_89_4_7.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41811968,41943040,46923776,47185920,4980736,5373952⟩ : Box) := S_79_89_4_8.good
theorem cut13 : split 'X' (⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,46923776,47185920,4980736,5373952⟩ : Box), (⟨41811968,41943040,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,46923776,47185920,5373952,5767168⟩ : Box) := S_79_89_4_9.good
theorem cut15 : split 'T' (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box), (⟨41680896,41943040,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'Y' (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,46661632,46923776,4980736,5767168⟩ : Box), (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut16 good10 good15
theorem cut17 : split 'X' (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box), (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good9 good16
theorem cut18 : split 'T' (⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box), (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,46661632,47185920,5767168,7340032⟩ : Box) := S_79_89_4_10.good
theorem cut20 : split 'T' (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box), (⟨41418752,41943040,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut20 good18 good19

theorem top : (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 79 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 79 89 4194304 7340032) := top ▸ good20

#print axioms good

end SqPack.T5.F20d.R_79_89_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_79_89_4
def rows : List Address := [(79,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_79_89_4
