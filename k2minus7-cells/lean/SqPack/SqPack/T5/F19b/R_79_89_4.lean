import SqPack.T5.F19b.S_79_89_4_0
import SqPack.T5.F19b.S_79_89_4_1
import SqPack.T5.F19b.S_79_89_4_2
import SqPack.T5.F19b.S_79_89_4_3
import SqPack.T5.F19b.S_79_89_4_4
import SqPack.T5.F19b.S_79_89_4_5
import SqPack.T5.F19b.S_79_89_4_6
import SqPack.T5.F19b.S_79_89_4_7
import SqPack.T5.F19b.S_79_89_4_8
import SqPack.T5.F19b.S_79_89_4_9
import SqPack.T5.F19b.S_79_89_4_10
import SqPack.T5.F19b.S_79_89_4_11
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_79_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,46661632,46923776,4194304,4980736⟩ : Box) := S_79_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,46923776,47185920,4194304,4587520⟩ : Box) := S_79_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41549824,46923776,47185920,4587520,4980736⟩ : Box) := S_79_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41549824,41680896,46923776,47185920,4587520,4980736⟩ : Box) := S_79_89_4_3.good
theorem cut4 : split 'X' (⟨41418752,41680896,46923776,47185920,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,46923776,47185920,4587520,4980736⟩ : Box), (⟨41549824,41680896,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,46923776,47185920,4587520,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'T' (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46923776,47185920,4194304,4587520⟩ : Box), (⟨41418752,41680896,46923776,47185920,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem cut6 : split 'Y' (⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46661632,46923776,4194304,4980736⟩ : Box), (⟨41418752,41680896,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,46661632,47185920,4194304,4980736⟩ : Box) := S_79_89_4_4.good
theorem cut8 : split 'X' (⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,46661632,47185920,4194304,4980736⟩ : Box), (⟨41680896,41943040,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,46661632,46923776,4980736,5767168⟩ : Box) := S_79_89_4_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,46923776,47185920,4980736,5767168⟩ : Box) := S_79_89_4_6.good
theorem cut11 : split 'Y' (⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,46661632,46923776,4980736,5767168⟩ : Box), (⟨41418752,41680896,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,46661632,46923776,4980736,5767168⟩ : Box) := S_79_89_4_7.good
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41811968,46923776,47185920,4980736,5373952⟩ : Box) := S_79_89_4_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41811968,41943040,46923776,47185920,4980736,5373952⟩ : Box) := S_79_89_4_9.good
theorem cut15 : split 'X' (⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,46923776,47185920,4980736,5373952⟩ : Box), (⟨41811968,41943040,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,46923776,47185920,5373952,5767168⟩ : Box) := S_79_89_4_10.good
theorem cut17 : split 'T' (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,46923776,47185920,4980736,5373952⟩ : Box), (⟨41680896,41943040,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'Y' (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,46661632,46923776,4980736,5767168⟩ : Box), (⟨41680896,41943040,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'X' (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,46661632,47185920,4980736,5767168⟩ : Box), (⟨41680896,41943040,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good11 good18
theorem cut20 : split 'T' (⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,46661632,47185920,4194304,4980736⟩ : Box), (⟨41418752,41943040,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut20 good8 good19
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,46661632,47185920,5767168,7340032⟩ : Box) := S_79_89_4_11.good
theorem cut22 : split 'T' (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,46661632,47185920,4194304,5767168⟩ : Box), (⟨41418752,41943040,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut22 good20 good21

theorem top : (⟨41418752,41943040,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 79 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 79 89 4194304 7340032) := top ▸ good22

#print axioms good

end SqPack.T5.F19b.R_79_89_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_79_89_4
def rows : List Address := [(79,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_79_89_4
