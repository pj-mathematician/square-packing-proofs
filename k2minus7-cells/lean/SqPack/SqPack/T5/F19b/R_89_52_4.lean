import SqPack.T5.F19b.S_89_52_4_0
import SqPack.T5.F19b.S_89_52_4_1
import SqPack.T5.F19b.S_89_52_4_2
import SqPack.T5.F19b.S_89_52_4_3
import SqPack.T5.F19b.S_89_52_4_4
import SqPack.T5.F19b.S_89_52_4_5
import SqPack.T5.F19b.S_89_52_4_6
import SqPack.T5.F19b.S_89_52_4_7
import SqPack.T5.F19b.S_89_52_4_8
import SqPack.T5.F19b.S_89_52_4_9
import SqPack.T5.F19b.S_89_52_4_10
import SqPack.T5.F19b.S_89_52_4_11
import SqPack.T5.F19b.S_89_52_4_12
import SqPack.T5.F19b.S_89_52_4_13
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19b.R_89_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,27262976,27787264,4194304,4980736⟩ : Box) := S_89_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,46923776,27262976,27787264,4980736,5767168⟩ : Box) := S_89_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47054848,27262976,27525120,4980736,5373952⟩ : Box) := S_89_52_4_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,27262976,27394048,4980736,5373952⟩ : Box) := S_89_52_4_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,27394048,27525120,4980736,5373952⟩ : Box) := S_89_52_4_4.good
theorem cut5 : split 'Y' (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,27262976,27394048,4980736,5373952⟩ : Box), (⟨47054848,47185920,27394048,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,27262976,27525120,4980736,5373952⟩ : Box), (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47054848,27262976,27394048,5373952,5767168⟩ : Box) := S_89_52_4_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47054848,27394048,27525120,5373952,5767168⟩ : Box) := S_89_52_4_6.good
theorem cut9 : split 'Y' (⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,27262976,27394048,5373952,5767168⟩ : Box), (⟨46923776,47054848,27394048,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,27262976,27525120,5373952,5767168⟩ : Box) := S_89_52_4_7.good
theorem cut11 : split 'X' (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box), (⟨47054848,47185920,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box), (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47054848,27525120,27787264,4980736,5373952⟩ : Box) := S_89_52_4_8.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,27525120,27656192,4980736,5373952⟩ : Box) := S_89_52_4_9.good
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,27656192,27787264,4980736,5373952⟩ : Box) := S_89_52_4_10.good
theorem cut16 : split 'Y' (⟨47054848,47185920,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,27525120,27656192,4980736,5373952⟩ : Box), (⟨47054848,47185920,27656192,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨47054848,47185920,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'X' (⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,27525120,27787264,4980736,5373952⟩ : Box), (⟨47054848,47185920,27525120,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,27525120,27787264,5373952,5767168⟩ : Box) := S_89_52_4_11.good
theorem cut19 : split 'T' (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box), (⟨46923776,47185920,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'Y' (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box), (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'X' (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,27262976,27787264,4980736,5767168⟩ : Box), (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut21 good1 good20
theorem cut22 : split 'T' (⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,27262976,27787264,4194304,4980736⟩ : Box), (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut22 good0 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,27262976,27787264,5767168,6553600⟩ : Box) := S_89_52_4_12.good
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,27262976,27787264,6553600,7340032⟩ : Box) := S_89_52_4_13.good
theorem cut25 : split 'T' (⟨46661632,47185920,27262976,27787264,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,27262976,27787264,5767168,6553600⟩ : Box), (⟨46661632,47185920,27262976,27787264,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,27262976,27787264,5767168,7340032⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box), (⟨46661632,47185920,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut26 good22 good25

theorem top : (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 89 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 89 52 4194304 7340032) := top ▸ good26

#print axioms good

end SqPack.T5.F19b.R_89_52_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19b.Q_89_52_4
def rows : List Address := [(89,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19b.Q_89_52_4
