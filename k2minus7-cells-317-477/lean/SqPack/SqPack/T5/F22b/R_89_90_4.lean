import SqPack.T5.F22b.S_89_90_4_0
import SqPack.T5.F22b.S_89_90_4_1
import SqPack.T5.F22b.S_89_90_4_2
import SqPack.T5.F22b.S_89_90_4_3
import SqPack.T5.F22b.S_89_90_4_4
import SqPack.T5.F22b.S_89_90_4_5
import SqPack.T5.F22b.S_89_90_4_6
import SqPack.T5.F22b.S_89_90_4_7
import SqPack.T5.F22b.S_89_90_4_8
import SqPack.T5.F22b.S_89_90_4_9
import SqPack.T5.F22b.S_89_90_4_10
import SqPack.T5.F22b.S_89_90_4_11
import SqPack.T5.F22b.S_89_90_4_12
import SqPack.T5.F22b.S_89_90_4_13
import SqPack.T5.F22b.S_89_90_4_14
import SqPack.T5.F22b.S_89_90_4_15
import SqPack.T5.F22b.S_89_90_4_16
import SqPack.T5.F22b.S_89_90_4_17
import SqPack.T5.F22b.S_89_90_4_18
import SqPack.T5.F22b.S_89_90_4_19
import SqPack.T5.F22b.S_89_90_4_20
import SqPack.T5.F22b.S_89_90_4_21
import SqPack.T5.F22b.S_89_90_4_22
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22b.R_89_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47185920,47710208,4194304,4980736⟩ : Box) := S_89_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47448064,4194304,4587520⟩ : Box) := S_89_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47185920,47316992,4587520,4784128⟩ : Box) := S_89_90_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,46989312,47185920,47316992,4784128,4980736⟩ : Box) := S_89_90_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46989312,47054848,47185920,47316992,4784128,4980736⟩ : Box) := S_89_90_4_4.good
theorem cut5 : split 'X' (⟨46923776,47054848,47185920,47316992,4784128,4980736⟩ : Box) = some ((⟨46923776,46989312,47185920,47316992,4784128,4980736⟩ : Box), (⟨46989312,47054848,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47185920,47316992,4784128,4980736⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'T' (⟨46923776,47054848,47185920,47316992,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,47185920,47316992,4587520,4784128⟩ : Box), (⟨46923776,47054848,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47185920,47316992,4587520,4980736⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47316992,47448064,4587520,4980736⟩ : Box) := S_89_90_4_5.good
theorem cut8 : split 'Y' (⟨46923776,47054848,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,47185920,47316992,4587520,4980736⟩ : Box), (⟨46923776,47054848,47316992,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47185920,47316992,4587520,4784128⟩ : Box) := S_89_90_4_6.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47185920,47316992,4784128,4980736⟩ : Box) := S_89_90_4_7.good
theorem cut11 : split 'T' (⟨47054848,47185920,47185920,47316992,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,47185920,47316992,4587520,4784128⟩ : Box), (⟨47054848,47185920,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47185920,47316992,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47316992,47448064,4587520,4980736⟩ : Box) := S_89_90_4_8.good
theorem cut13 : split 'Y' (⟨47054848,47185920,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,47185920,47316992,4587520,4980736⟩ : Box), (⟨47054848,47185920,47316992,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨46923776,47185920,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,47185920,47448064,4587520,4980736⟩ : Box), (⟨47054848,47185920,47185920,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem cut15 : split 'T' (⟨46923776,47185920,47185920,47448064,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,47185920,47448064,4194304,4587520⟩ : Box), (⟨46923776,47185920,47185920,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47448064,4194304,4980736⟩ : Box) := RootGood.of_split cut15 good1 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47448064,47710208,4194304,4980736⟩ : Box) := S_89_90_4_9.good
theorem cut17 : split 'Y' (⟨46923776,47185920,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,47185920,47448064,4194304,4980736⟩ : Box), (⟨46923776,47185920,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨46661632,47185920,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,47185920,47710208,4194304,4980736⟩ : Box), (⟨46923776,47185920,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good0 good17
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47185920,47710208,4980736,5767168⟩ : Box) := S_89_90_4_10.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,46989312,47185920,47316992,4980736,5177344⟩ : Box) := S_89_90_4_11.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46989312,47054848,47185920,47316992,4980736,5177344⟩ : Box) := S_89_90_4_12.good
theorem cut22 : split 'X' (⟨46923776,47054848,47185920,47316992,4980736,5177344⟩ : Box) = some ((⟨46923776,46989312,47185920,47316992,4980736,5177344⟩ : Box), (⟨46989312,47054848,47185920,47316992,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47185920,47316992,4980736,5177344⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47185920,47316992,5177344,5373952⟩ : Box) := S_89_90_4_13.good
theorem cut24 : split 'T' (⟨46923776,47054848,47185920,47316992,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,47185920,47316992,4980736,5177344⟩ : Box), (⟨46923776,47054848,47185920,47316992,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47185920,47316992,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47316992,47448064,4980736,5373952⟩ : Box) := S_89_90_4_14.good
theorem cut26 : split 'Y' (⟨46923776,47054848,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,47185920,47316992,4980736,5373952⟩ : Box), (⟨46923776,47054848,47316992,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47054848,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47185920,47316992,4980736,5177344⟩ : Box) := S_89_90_4_15.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47185920,47316992,5177344,5373952⟩ : Box) := S_89_90_4_16.good
theorem cut29 : split 'T' (⟨47054848,47185920,47185920,47316992,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,47185920,47316992,4980736,5177344⟩ : Box), (⟨47054848,47185920,47185920,47316992,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47185920,47316992,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47316992,47448064,4980736,5373952⟩ : Box) := S_89_90_4_17.good
theorem cut31 : split 'Y' (⟨47054848,47185920,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,47185920,47316992,4980736,5373952⟩ : Box), (⟨47054848,47185920,47316992,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47054848,47185920,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨46923776,47185920,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,47185920,47448064,4980736,5373952⟩ : Box), (⟨47054848,47185920,47185920,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good26 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47448064,5373952,5767168⟩ : Box) := S_89_90_4_18.good
theorem cut34 : split 'T' (⟨46923776,47185920,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,47185920,47448064,4980736,5373952⟩ : Box), (⟨46923776,47185920,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47448064,47710208,4980736,5767168⟩ : Box) := S_89_90_4_19.good
theorem cut36 : split 'Y' (⟨46923776,47185920,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,47185920,47448064,4980736,5767168⟩ : Box), (⟨46923776,47185920,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨46661632,47185920,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,47185920,47710208,4980736,5767168⟩ : Box), (⟨46923776,47185920,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good19 good36
theorem cut38 : split 'T' (⟨46661632,47185920,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,47185920,47710208,4194304,4980736⟩ : Box), (⟨46661632,47185920,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut38 good18 good37
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47185920,47710208,5767168,6553600⟩ : Box) := S_89_90_4_20.good
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,46923776,47185920,47710208,6553600,7340032⟩ : Box) := S_89_90_4_21.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46923776,47185920,47185920,47710208,6553600,7340032⟩ : Box) := S_89_90_4_22.good
theorem cut42 : split 'X' (⟨46661632,47185920,47185920,47710208,6553600,7340032⟩ : Box) = some ((⟨46661632,46923776,47185920,47710208,6553600,7340032⟩ : Box), (⟨46923776,47185920,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47185920,47710208,6553600,7340032⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'T' (⟨46661632,47185920,47185920,47710208,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,47185920,47710208,5767168,6553600⟩ : Box), (⟨46661632,47185920,47185920,47710208,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47185920,47710208,5767168,7340032⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem cut44 : split 'T' (⟨46661632,47185920,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,47185920,47710208,4194304,5767168⟩ : Box), (⟨46661632,47185920,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨46661632,47185920,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut44 good38 good43

theorem top : (⟨46661632,47185920,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 89 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 89 90 4194304 7340032) := top ▸ good44

#print axioms good

end SqPack.T5.F22b.R_89_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22b.Q_89_90_4
def rows : List Address := [(89,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22b.Q_89_90_4
