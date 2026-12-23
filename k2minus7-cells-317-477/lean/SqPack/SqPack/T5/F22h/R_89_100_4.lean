import SqPack.T5.F22h.S_89_100_4_0
import SqPack.T5.F22h.S_89_100_4_1
import SqPack.T5.F22h.S_89_100_4_2
import SqPack.T5.F22h.S_89_100_4_3
import SqPack.T5.F22h.S_89_100_4_4
import SqPack.T5.F22h.S_89_100_4_5
import SqPack.T5.F22h.S_89_100_4_6
import SqPack.T5.F22h.S_89_100_4_7
import SqPack.T5.F22h.S_89_100_4_8
import SqPack.T5.F22h.S_89_100_4_9
import SqPack.T5.F22h.S_89_100_4_10
import SqPack.T5.F22h.S_89_100_4_11
import SqPack.T5.F22h.S_89_100_4_12
import SqPack.T5.F22h.S_89_100_4_13
import SqPack.T5.F22h.S_89_100_4_14
import SqPack.T5.F22h.S_89_100_4_15
import SqPack.T5.F22h.S_89_100_4_16
import SqPack.T5.F22h.S_89_100_4_17
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_89_100_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52428800,52690944,4194304,4980736⟩ : Box) := S_89_100_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52690944,52953088,4194304,4980736⟩ : Box) := S_89_100_4_1.good
theorem cut2 : split 'Y' (⟨46661632,46923776,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,52428800,52690944,4194304,4980736⟩ : Box), (⟨46661632,46923776,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52690944,4194304,4587520⟩ : Box) := S_89_100_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,52428800,52690944,4587520,4980736⟩ : Box) := S_89_100_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52428800,52559872,4587520,4980736⟩ : Box) := S_89_100_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52559872,52690944,4587520,4980736⟩ : Box) := S_89_100_4_5.good
theorem cut7 : split 'Y' (⟨47054848,47185920,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,52428800,52559872,4587520,4980736⟩ : Box), (⟨47054848,47185920,52559872,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨46923776,47185920,52428800,52690944,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,52428800,52690944,4587520,4980736⟩ : Box), (⟨47054848,47185920,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52690944,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨46923776,47185920,52428800,52690944,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,52428800,52690944,4194304,4587520⟩ : Box), (⟨46923776,47185920,52428800,52690944,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52690944,4194304,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52690944,52953088,4194304,4980736⟩ : Box) := S_89_100_4_6.good
theorem cut11 : split 'Y' (⟨46923776,47185920,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,52428800,52690944,4194304,4980736⟩ : Box), (⟨46923776,47185920,52690944,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨46661632,47185920,52428800,52953088,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,52428800,52953088,4194304,4980736⟩ : Box), (⟨46923776,47185920,52428800,52953088,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,52428800,52953088,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52428800,52953088,4980736,5767168⟩ : Box) := S_89_100_4_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,52428800,52690944,4980736,5373952⟩ : Box) := S_89_100_4_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47120384,52428800,52559872,4980736,5177344⟩ : Box) := S_89_100_4_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47120384,47185920,52428800,52559872,4980736,5177344⟩ : Box) := S_89_100_4_10.good
theorem cut17 : split 'X' (⟨47054848,47185920,52428800,52559872,4980736,5177344⟩ : Box) = some ((⟨47054848,47120384,52428800,52559872,4980736,5177344⟩ : Box), (⟨47120384,47185920,52428800,52559872,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52428800,52559872,4980736,5177344⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52428800,52559872,5177344,5373952⟩ : Box) := S_89_100_4_11.good
theorem cut19 : split 'T' (⟨47054848,47185920,52428800,52559872,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,52428800,52559872,4980736,5177344⟩ : Box), (⟨47054848,47185920,52428800,52559872,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52428800,52559872,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52559872,52690944,4980736,5373952⟩ : Box) := S_89_100_4_12.good
theorem cut21 : split 'Y' (⟨47054848,47185920,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,52428800,52559872,4980736,5373952⟩ : Box), (⟨47054848,47185920,52559872,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨46923776,47185920,52428800,52690944,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,52428800,52690944,4980736,5373952⟩ : Box), (⟨47054848,47185920,52428800,52690944,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52690944,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52690944,5373952,5767168⟩ : Box) := S_89_100_4_13.good
theorem cut24 : split 'T' (⟨46923776,47185920,52428800,52690944,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,52428800,52690944,4980736,5373952⟩ : Box), (⟨46923776,47185920,52428800,52690944,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52690944,4980736,5767168⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52690944,52953088,4980736,5767168⟩ : Box) := S_89_100_4_14.good
theorem cut26 : split 'Y' (⟨46923776,47185920,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,52428800,52690944,4980736,5767168⟩ : Box), (⟨46923776,47185920,52690944,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'X' (⟨46661632,47185920,52428800,52953088,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,52428800,52953088,4980736,5767168⟩ : Box), (⟨46923776,47185920,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,52428800,52953088,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem cut28 : split 'T' (⟨46661632,47185920,52428800,52953088,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,52428800,52953088,4194304,4980736⟩ : Box), (⟨46661632,47185920,52428800,52953088,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,52428800,52953088,4194304,5767168⟩ : Box) := RootGood.of_split cut28 good12 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,52428800,52953088,5767168,6553600⟩ : Box) := S_89_100_4_15.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,52428800,52953088,6553600,7340032⟩ : Box) := S_89_100_4_16.good
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,52428800,52953088,6553600,7340032⟩ : Box) := S_89_100_4_17.good
theorem cut32 : split 'X' (⟨46661632,47185920,52428800,52953088,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,52428800,52953088,6553600,7340032⟩ : Box), (⟨46923776,47185920,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,52428800,52953088,6553600,7340032⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨46661632,47185920,52428800,52953088,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,52428800,52953088,5767168,6553600⟩ : Box), (⟨46661632,47185920,52428800,52953088,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,52428800,52953088,5767168,7340032⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem cut34 : split 'T' (⟨46661632,47185920,52428800,52953088,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,52428800,52953088,4194304,5767168⟩ : Box), (⟨46661632,47185920,52428800,52953088,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,52428800,52953088,4194304,7340032⟩ : Box) := RootGood.of_split cut34 good28 good33

theorem top : (⟨46661632,47185920,52428800,52953088,4194304,7340032⟩ : Box) = rootBox 89 100 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 100 4194304 7340032) := top ▸ good34

#print axioms good

end SqPack.T5.F22h.R_89_100_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_89_100_4
def rows : List Address := [(89,100,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_100_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_89_100_4
