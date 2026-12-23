import SqPack.T5.F22c.S_89_52_4_0
import SqPack.T5.F22c.S_89_52_4_1
import SqPack.T5.F22c.S_89_52_4_2
import SqPack.T5.F22c.S_89_52_4_3
import SqPack.T5.F22c.S_89_52_4_4
import SqPack.T5.F22c.S_89_52_4_5
import SqPack.T5.F22c.S_89_52_4_6
import SqPack.T5.F22c.S_89_52_4_7
import SqPack.T5.F22c.S_89_52_4_8
import SqPack.T5.F22c.S_89_52_4_9
import SqPack.T5.F22c.S_89_52_4_10
import SqPack.T5.F22c.S_89_52_4_11
import SqPack.T5.F22c.S_89_52_4_12
import SqPack.T5.F22c.S_89_52_4_13
import SqPack.T5.F22c.S_89_52_4_14
import SqPack.T5.F22c.S_89_52_4_15
import SqPack.T5.F22c.S_89_52_4_16
import SqPack.T5.F22c.S_89_52_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22c.R_89_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,27262976,27787264,4194304,4980736⟩ : Box) := S_89_52_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27262976,27525120,4194304,4980736⟩ : Box) := S_89_52_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27525120,27787264,4194304,4587520⟩ : Box) := S_89_52_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,27525120,27787264,4587520,4980736⟩ : Box) := S_89_52_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,27525120,27656192,4587520,4980736⟩ : Box) := S_89_52_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,27656192,27787264,4587520,4980736⟩ : Box) := S_89_52_4_5.good
theorem cut6 : split 'Y' (⟨47054848,47185920,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,27525120,27656192,4587520,4980736⟩ : Box), (⟨47054848,47185920,27656192,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨46923776,47185920,27525120,27787264,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,27525120,27787264,4587520,4980736⟩ : Box), (⟨47054848,47185920,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27525120,27787264,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'T' (⟨46923776,47185920,27525120,27787264,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,27525120,27787264,4194304,4587520⟩ : Box), (⟨46923776,47185920,27525120,27787264,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27525120,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'Y' (⟨46923776,47185920,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,27262976,27525120,4194304,4980736⟩ : Box), (⟨46923776,47185920,27525120,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'X' (⟨46661632,47185920,27262976,27787264,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,27262976,27787264,4194304,4980736⟩ : Box), (⟨46923776,47185920,27262976,27787264,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,27262976,27787264,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,27262976,27525120,4980736,5767168⟩ : Box) := S_89_52_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,27525120,27787264,4980736,5767168⟩ : Box) := S_89_52_4_7.good
theorem cut13 : split 'Y' (⟨46661632,46923776,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,27262976,27525120,4980736,5767168⟩ : Box), (⟨46661632,46923776,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,27262976,27525120,4980736,5373952⟩ : Box) := S_89_52_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,27262976,27394048,4980736,5373952⟩ : Box) := S_89_52_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,27394048,27525120,4980736,5373952⟩ : Box) := S_89_52_4_10.good
theorem cut17 : split 'Y' (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,27262976,27394048,4980736,5373952⟩ : Box), (⟨47054848,47185920,27394048,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,27262976,27525120,4980736,5373952⟩ : Box), (⟨47054848,47185920,27262976,27525120,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,27262976,27394048,5373952,5767168⟩ : Box) := S_89_52_4_11.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,27394048,27525120,5373952,5767168⟩ : Box) := S_89_52_4_12.good
theorem cut21 : split 'Y' (⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,27262976,27394048,5373952,5767168⟩ : Box), (⟨46923776,47054848,27394048,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,27262976,27525120,5373952,5767168⟩ : Box) := S_89_52_4_13.good
theorem cut23 : split 'X' (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box) = some ((⟨46923776,47054848,27262976,27525120,5373952,5767168⟩ : Box), (⟨47054848,47185920,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27262976,27525120,4980736,5373952⟩ : Box), (⟨46923776,47185920,27262976,27525120,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,27525120,27787264,4980736,5373952⟩ : Box) := S_89_52_4_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,27525120,27787264,4980736,5373952⟩ : Box) := S_89_52_4_15.good
theorem cut27 : split 'X' (⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,27525120,27787264,4980736,5373952⟩ : Box), (⟨47054848,47185920,27525120,27787264,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27525120,27787264,5373952,5767168⟩ : Box) := S_89_52_4_16.good
theorem cut29 : split 'T' (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27525120,27787264,4980736,5373952⟩ : Box), (⟨46923776,47185920,27525120,27787264,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,27262976,27525120,4980736,5767168⟩ : Box), (⟨46923776,47185920,27525120,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'X' (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,27262976,27787264,4980736,5767168⟩ : Box), (⟨46923776,47185920,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good13 good30
theorem cut32 : split 'T' (⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,27262976,27787264,4194304,4980736⟩ : Box), (⟨46661632,47185920,27262976,27787264,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good10 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,27262976,27787264,5767168,7340032⟩ : Box) := S_89_52_4_17.good
theorem cut34 : split 'T' (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,27262976,27787264,4194304,5767168⟩ : Box), (⟨46661632,47185920,27262976,27787264,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good32 good33

theorem top : (⟨46661632,47185920,27262976,27787264,4194304,7340032⟩ : Box) = rootBox 89 52 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 52 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22c.R_89_52_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22c.Q_89_52_4
def rows : List Address := [(89,52,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_52_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22c.Q_89_52_4
