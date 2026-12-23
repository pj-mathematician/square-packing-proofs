import SqPack.T5.F22s.S_90_89_4_0
import SqPack.T5.F22s.S_90_89_4_1
import SqPack.T5.F22s.S_90_89_4_2
import SqPack.T5.F22s.S_90_89_4_3
import SqPack.T5.F22s.S_90_89_4_4
import SqPack.T5.F22s.S_90_89_4_5
import SqPack.T5.F22s.S_90_89_4_6
import SqPack.T5.F22s.S_90_89_4_7
import SqPack.T5.F22s.S_90_89_4_8
import SqPack.T5.F22s.S_90_89_4_9
import SqPack.T5.F22s.S_90_89_4_10
import SqPack.T5.F22s.S_90_89_4_11
import SqPack.T5.F22s.S_90_89_4_12
import SqPack.T5.F22s.S_90_89_4_13
import SqPack.T5.F22s.S_90_89_4_14
import SqPack.T5.F22s.S_90_89_4_15
import SqPack.T5.F22s.S_90_89_4_16
import SqPack.T5.F22s.S_90_89_4_17
import SqPack.T5.F22s.S_90_89_4_18
import SqPack.T5.F22s.S_90_89_4_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22s.R_90_89_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,46923776,4194304,4587520⟩ : Box) := S_90_89_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46661632,46792704,4587520,4784128⟩ : Box) := S_90_89_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47251456,46661632,46727168,4784128,4980736⟩ : Box) := S_90_89_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47251456,46727168,46792704,4784128,4980736⟩ : Box) := S_90_89_4_3.good
theorem cut4 : split 'Y' (⟨47185920,47251456,46661632,46792704,4784128,4980736⟩ : Box) = some ((⟨47185920,47251456,46661632,46727168,4784128,4980736⟩ : Box), (⟨47185920,47251456,46727168,46792704,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47251456,46661632,46792704,4784128,4980736⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47251456,47316992,46661632,46792704,4784128,4980736⟩ : Box) := S_90_89_4_4.good
theorem cut6 : split 'X' (⟨47185920,47316992,46661632,46792704,4784128,4980736⟩ : Box) = some ((⟨47185920,47251456,46661632,46792704,4784128,4980736⟩ : Box), (⟨47251456,47316992,46661632,46792704,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46661632,46792704,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨47185920,47316992,46661632,46792704,4587520,4980736⟩ : Box) = some ((⟨47185920,47316992,46661632,46792704,4587520,4784128⟩ : Box), (⟨47185920,47316992,46661632,46792704,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46661632,46792704,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46792704,46923776,4587520,4980736⟩ : Box) := S_90_89_4_5.good
theorem cut9 : split 'Y' (⟨47185920,47316992,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨47185920,47316992,46661632,46792704,4587520,4980736⟩ : Box), (⟨47185920,47316992,46792704,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47316992,47448064,46661632,46923776,4587520,4980736⟩ : Box) := S_90_89_4_6.good
theorem cut11 : split 'X' (⟨47185920,47448064,46661632,46923776,4587520,4980736⟩ : Box) = some ((⟨47185920,47316992,46661632,46923776,4587520,4980736⟩ : Box), (⟨47316992,47448064,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,46923776,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨47185920,47448064,46661632,46923776,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,46661632,46923776,4194304,4587520⟩ : Box), (⟨47185920,47448064,46661632,46923776,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,46923776,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46923776,47185920,4194304,4980736⟩ : Box) := S_90_89_4_7.good
theorem cut14 : split 'Y' (⟨47185920,47448064,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,46661632,46923776,4194304,4980736⟩ : Box), (⟨47185920,47448064,46923776,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,46661632,47185920,4194304,4980736⟩ : Box) := S_90_89_4_8.good
theorem cut16 : split 'X' (⟨47185920,47710208,46661632,47185920,4194304,4980736⟩ : Box) = some ((⟨47185920,47448064,46661632,47185920,4194304,4980736⟩ : Box), (⟨47448064,47710208,46661632,47185920,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,46661632,47185920,4194304,4980736⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46661632,46792704,4980736,5373952⟩ : Box) := S_90_89_4_9.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46792704,46923776,4980736,5373952⟩ : Box) := S_90_89_4_10.good
theorem cut19 : split 'Y' (⟨47185920,47316992,46661632,46923776,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,46661632,46792704,4980736,5373952⟩ : Box), (⟨47185920,47316992,46792704,46923776,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46661632,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47316992,47448064,46661632,46923776,4980736,5373952⟩ : Box) := S_90_89_4_11.good
theorem cut21 : split 'X' (⟨47185920,47448064,46661632,46923776,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,46661632,46923776,4980736,5373952⟩ : Box), (⟨47316992,47448064,46661632,46923776,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,46923776,4980736,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,46923776,5373952,5767168⟩ : Box) := S_90_89_4_12.good
theorem cut23 : split 'T' (⟨47185920,47448064,46661632,46923776,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,46661632,46923776,4980736,5373952⟩ : Box), (⟨47185920,47448064,46661632,46923776,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,46923776,4980736,5767168⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47316992,46923776,47185920,4980736,5373952⟩ : Box) := S_90_89_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47316992,47448064,46923776,47185920,4980736,5373952⟩ : Box) := S_90_89_4_14.good
theorem cut26 : split 'X' (⟨47185920,47448064,46923776,47185920,4980736,5373952⟩ : Box) = some ((⟨47185920,47316992,46923776,47185920,4980736,5373952⟩ : Box), (⟨47316992,47448064,46923776,47185920,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46923776,47185920,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46923776,47185920,5373952,5767168⟩ : Box) := S_90_89_4_15.good
theorem cut28 : split 'T' (⟨47185920,47448064,46923776,47185920,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,46923776,47185920,4980736,5373952⟩ : Box), (⟨47185920,47448064,46923776,47185920,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46923776,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨47185920,47448064,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,46661632,46923776,4980736,5767168⟩ : Box), (⟨47185920,47448064,46923776,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,46661632,47185920,4980736,5767168⟩ : Box) := S_90_89_4_16.good
theorem cut31 : split 'X' (⟨47185920,47710208,46661632,47185920,4980736,5767168⟩ : Box) = some ((⟨47185920,47448064,46661632,47185920,4980736,5767168⟩ : Box), (⟨47448064,47710208,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,46661632,47185920,4980736,5767168⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'T' (⟨47185920,47710208,46661632,47185920,4194304,5767168⟩ : Box) = some ((⟨47185920,47710208,46661632,47185920,4194304,4980736⟩ : Box), (⟨47185920,47710208,46661632,47185920,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,46661632,47185920,4194304,5767168⟩ : Box) := RootGood.of_split cut32 good16 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,46661632,47185920,5767168,6553600⟩ : Box) := S_90_89_4_17.good
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47448064,46661632,47185920,6553600,7340032⟩ : Box) := S_90_89_4_18.good
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47448064,47710208,46661632,47185920,6553600,7340032⟩ : Box) := S_90_89_4_19.good
theorem cut36 : split 'X' (⟨47185920,47710208,46661632,47185920,6553600,7340032⟩ : Box) = some ((⟨47185920,47448064,46661632,47185920,6553600,7340032⟩ : Box), (⟨47448064,47710208,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,46661632,47185920,6553600,7340032⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨47185920,47710208,46661632,47185920,5767168,7340032⟩ : Box) = some ((⟨47185920,47710208,46661632,47185920,5767168,6553600⟩ : Box), (⟨47185920,47710208,46661632,47185920,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,46661632,47185920,5767168,7340032⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem cut38 : split 'T' (⟨47185920,47710208,46661632,47185920,4194304,7340032⟩ : Box) = some ((⟨47185920,47710208,46661632,47185920,4194304,5767168⟩ : Box), (⟨47185920,47710208,46661632,47185920,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨47185920,47710208,46661632,47185920,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good32 good37

theorem top : (⟨47185920,47710208,46661632,47185920,4194304,7340032⟩ : Box) = rootBox 90 89 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 90 89 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F22s.R_90_89_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22s.Q_90_89_4
def rows : List Address := [(90,89,4194304,7340032)]
theorem paid : Paid rows := consPaid R_90_89_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22s.Q_90_89_4
