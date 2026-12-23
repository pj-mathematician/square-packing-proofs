import SqPack.T5.F22m.S_100_89_4_0
import SqPack.T5.F22m.S_100_89_4_1
import SqPack.T5.F22m.S_100_89_4_2
import SqPack.T5.F22m.S_100_89_4_3
import SqPack.T5.F22m.S_100_89_4_4
import SqPack.T5.F22m.S_100_89_4_5
import SqPack.T5.F22m.S_100_89_4_6
import SqPack.T5.F22m.S_100_89_4_7
import SqPack.T5.F22m.S_100_89_4_8
import SqPack.T5.F22m.S_100_89_4_9
import SqPack.T5.F22m.S_100_89_4_10
import SqPack.T5.F22m.S_100_89_4_11
import SqPack.T5.F22m.S_100_89_4_12
import SqPack.T5.F22m.S_100_89_4_13
import SqPack.T5.F22m.S_100_89_4_14
import SqPack.T5.F22m.S_100_89_4_15
import SqPack.T5.F22m.S_100_89_4_16
import SqPack.T5.F22m.S_100_89_4_17
import SqPack.T5.F22m.S_100_89_4_18
import SqPack.T5.F22m.S_100_89_4_19
import SqPack.T5.F22m.S_100_89_4_20
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22m.R_100_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,46923776,4194304,4587520⟩ : Box) := S_100_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46661632,46792704,4587520,4980736⟩ : Box) := S_100_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46792704,46923776,4587520,4980736⟩ : Box) := S_100_89_4_2.good
theorem cut3 : split 'Y' (⟨52428800,52559872,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,46661632,46792704,4587520,4980736⟩ : Box), (⟨52428800,52559872,46792704,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,46661632,46923776,4587520,4980736⟩ : Box) := S_100_89_4_3.good
theorem cut5 : split 'X' (⟨52428800,52690944,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨52428800,52559872,46661632,46923776,4587520,4980736⟩ : Box), (⟨52559872,52690944,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨52428800,52690944,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,46661632,46923776,4194304,4587520⟩ : Box), (⟨52428800,52690944,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46923776,47185920,4194304,4980736⟩ : Box) := S_100_89_4_4.good
theorem cut8 : split 'Y' (⟨52428800,52690944,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,46661632,46923776,4194304,4980736⟩ : Box), (⟨52428800,52690944,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,46661632,47185920,4194304,4980736⟩ : Box) := S_100_89_4_5.good
theorem cut10 : split 'X' (⟨52428800,52953088,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨52428800,52690944,46661632,47185920,4194304,4980736⟩ : Box), (⟨52690944,52953088,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46661632,46792704,4980736,5373952⟩ : Box) := S_100_89_4_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46792704,46923776,4980736,5177344⟩ : Box) := S_100_89_4_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46792704,46923776,5177344,5373952⟩ : Box) := S_100_89_4_8.good
theorem cut14 : split 'T' (⟨52428800,52559872,46792704,46923776,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,46792704,46923776,4980736,5177344⟩ : Box), (⟨52428800,52559872,46792704,46923776,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46792704,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'Y' (⟨52428800,52559872,46661632,46923776,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,46661632,46792704,4980736,5373952⟩ : Box), (⟨52428800,52559872,46792704,46923776,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46661632,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,46661632,46923776,4980736,5373952⟩ : Box) := S_100_89_4_9.good
theorem cut17 : split 'X' (⟨52428800,52690944,46661632,46923776,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,46661632,46923776,4980736,5373952⟩ : Box), (⟨52559872,52690944,46661632,46923776,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,46923776,5373952,5767168⟩ : Box) := S_100_89_4_10.good
theorem cut19 : split 'T' (⟨52428800,52690944,46661632,46923776,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,46661632,46923776,4980736,5373952⟩ : Box), (⟨52428800,52690944,46661632,46923776,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,46923776,4980736,5767168⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46923776,47054848,4980736,5373952⟩ : Box) := S_100_89_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,47054848,47185920,4980736,5373952⟩ : Box) := S_100_89_4_12.good
theorem cut22 : split 'Y' (⟨52428800,52559872,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,46923776,47054848,4980736,5373952⟩ : Box), (⟨52428800,52559872,47054848,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52559872,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52559872,52690944,46923776,47185920,4980736,5373952⟩ : Box) := S_100_89_4_13.good
theorem cut24 : split 'X' (⟨52428800,52690944,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨52428800,52559872,46923776,47185920,4980736,5373952⟩ : Box), (⟨52559872,52690944,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46923776,47185920,5373952,5767168⟩ : Box) := S_100_89_4_14.good
theorem cut26 : split 'T' (⟨52428800,52690944,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,46923776,47185920,4980736,5373952⟩ : Box), (⟨52428800,52690944,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'Y' (⟨52428800,52690944,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,46661632,46923776,4980736,5767168⟩ : Box), (⟨52428800,52690944,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,46661632,47185920,4980736,5767168⟩ : Box) := S_100_89_4_15.good
theorem cut29 : split 'X' (⟨52428800,52953088,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨52428800,52690944,46661632,47185920,4980736,5767168⟩ : Box), (⟨52690944,52953088,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨52428800,52953088,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨52428800,52953088,46661632,47185920,4194304,4980736⟩ : Box), (⟨52428800,52953088,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut30 good10 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,47185920,5767168,6553600⟩ : Box) := S_100_89_4_16.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,46661632,47185920,5767168,6553600⟩ : Box) := S_100_89_4_17.good
theorem cut33 : split 'X' (⟨52428800,52953088,46661632,47185920,5767168,6553600⟩ : Box) = some ((⟨52428800,52690944,46661632,47185920,5767168,6553600⟩ : Box), (⟨52690944,52953088,46661632,47185920,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,46661632,47185920,5767168,6553600⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52690944,46661632,47185920,6553600,7340032⟩ : Box) := S_100_89_4_18.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,46661632,46923776,6553600,7340032⟩ : Box) := S_100_89_4_19.good
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,46923776,47185920,6553600,7340032⟩ : Box) := S_100_89_4_20.good
theorem cut37 : split 'Y' (⟨52690944,52953088,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨52690944,52953088,46661632,46923776,6553600,7340032⟩ : Box), (⟨52690944,52953088,46923776,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52690944,52953088,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨52428800,52953088,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨52428800,52690944,46661632,47185920,6553600,7340032⟩ : Box), (⟨52690944,52953088,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut38 good34 good37
theorem cut39 : split 'T' (⟨52428800,52953088,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨52428800,52953088,46661632,47185920,5767168,6553600⟩ : Box), (⟨52428800,52953088,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut39 good33 good38
theorem cut40 : split 'T' (⟨52428800,52953088,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨52428800,52953088,46661632,47185920,4194304,5767168⟩ : Box), (⟨52428800,52953088,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52428800,52953088,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut40 good30 good39

theorem top : (⟨52428800,52953088,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 100 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 100 89 4194304 7340032) := top ▸ good40

#print axioms good

end SqPack.T5.F22m.R_100_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22m.Q_100_89_4
def rows : List Address := [(100,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_100_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22m.Q_100_89_4
