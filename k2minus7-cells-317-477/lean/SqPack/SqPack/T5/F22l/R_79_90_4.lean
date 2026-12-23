import SqPack.T5.F22l.S_79_90_4_0
import SqPack.T5.F22l.S_79_90_4_1
import SqPack.T5.F22l.S_79_90_4_2
import SqPack.T5.F22l.S_79_90_4_3
import SqPack.T5.F22l.S_79_90_4_4
import SqPack.T5.F22l.S_79_90_4_5
import SqPack.T5.F22l.S_79_90_4_6
import SqPack.T5.F22l.S_79_90_4_7
import SqPack.T5.F22l.S_79_90_4_8
import SqPack.T5.F22l.S_79_90_4_9
import SqPack.T5.F22l.S_79_90_4_10
import SqPack.T5.F22l.S_79_90_4_11
import SqPack.T5.F22l.S_79_90_4_12
import SqPack.T5.F22l.S_79_90_4_13
import SqPack.T5.F22l.S_79_90_4_14
import SqPack.T5.F22l.S_79_90_4_15
import SqPack.T5.F22l.S_79_90_4_16
import SqPack.T5.F22l.S_79_90_4_17
import SqPack.T5.F22l.S_79_90_4_18
import SqPack.T5.F22l.S_79_90_4_19
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22l.R_79_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,47185920,47448064,4194304,4980736⟩ : Box) := S_79_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,47448064,47710208,4194304,4980736⟩ : Box) := S_79_90_4_1.good
theorem cut2 : split 'Y' (⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,47185920,47448064,4194304,4980736⟩ : Box), (⟨41418752,41680896,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47185920,47448064,4194304,4587520⟩ : Box) := S_79_90_4_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47185920,47316992,4587520,4784128⟩ : Box) := S_79_90_4_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41746432,47185920,47316992,4784128,4980736⟩ : Box) := S_79_90_4_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,47185920,47316992,4784128,4980736⟩ : Box) := S_79_90_4_5.good
theorem cut7 : split 'X' (⟨41680896,41811968,47185920,47316992,4784128,4980736⟩ : Box) = some ((⟨41680896,41746432,47185920,47316992,4784128,4980736⟩ : Box), (⟨41746432,41811968,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47185920,47316992,4784128,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'T' (⟨41680896,41811968,47185920,47316992,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,47185920,47316992,4587520,4784128⟩ : Box), (⟨41680896,41811968,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47185920,47316992,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47316992,47448064,4587520,4980736⟩ : Box) := S_79_90_4_6.good
theorem cut10 : split 'Y' (⟨41680896,41811968,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,47185920,47316992,4587520,4980736⟩ : Box), (⟨41680896,41811968,47316992,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47185920,47316992,4587520,4784128⟩ : Box) := S_79_90_4_7.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41877504,47185920,47316992,4784128,4980736⟩ : Box) := S_79_90_4_8.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41877504,41943040,47185920,47316992,4784128,4980736⟩ : Box) := S_79_90_4_9.good
theorem cut14 : split 'X' (⟨41811968,41943040,47185920,47316992,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,47185920,47316992,4784128,4980736⟩ : Box), (⟨41877504,41943040,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47185920,47316992,4784128,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'T' (⟨41811968,41943040,47185920,47316992,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,47185920,47316992,4587520,4784128⟩ : Box), (⟨41811968,41943040,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47185920,47316992,4587520,4980736⟩ : Box) := RootGood.of_split cut15 good11 good14
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47316992,47448064,4587520,4980736⟩ : Box) := S_79_90_4_10.good
theorem cut17 : split 'Y' (⟨41811968,41943040,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,47185920,47316992,4587520,4980736⟩ : Box), (⟨41811968,41943040,47316992,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨41680896,41943040,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,47185920,47448064,4587520,4980736⟩ : Box), (⟨41811968,41943040,47185920,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good10 good17
theorem cut19 : split 'T' (⟨41680896,41943040,47185920,47448064,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4194304,4587520⟩ : Box), (⟨41680896,41943040,47185920,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47185920,47448064,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good3 good18
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47448064,47710208,4194304,4980736⟩ : Box) := S_79_90_4_11.good
theorem cut21 : split 'Y' (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4194304,4980736⟩ : Box), (⟨41680896,41943040,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box), (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut22 good2 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,47185920,47710208,4980736,5767168⟩ : Box) := S_79_90_4_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47185920,47316992,4980736,5177344⟩ : Box) := S_79_90_4_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47185920,47316992,5177344,5373952⟩ : Box) := S_79_90_4_14.good
theorem cut26 : split 'T' (⟨41680896,41811968,47185920,47316992,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,47185920,47316992,4980736,5177344⟩ : Box), (⟨41680896,41811968,47185920,47316992,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47185920,47316992,4980736,5373952⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47316992,47448064,4980736,5373952⟩ : Box) := S_79_90_4_15.good
theorem cut28 : split 'Y' (⟨41680896,41811968,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,47185920,47316992,4980736,5373952⟩ : Box), (⟨41680896,41811968,47316992,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,47185920,47448064,4980736,5373952⟩ : Box) := S_79_90_4_16.good
theorem cut30 : split 'X' (⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,47185920,47448064,4980736,5373952⟩ : Box), (⟨41811968,41943040,47185920,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47185920,47448064,5373952,5767168⟩ : Box) := S_79_90_4_17.good
theorem cut32 : split 'T' (⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box), (⟨41680896,41943040,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47448064,47710208,4980736,5767168⟩ : Box) := S_79_90_4_18.good
theorem cut34 : split 'Y' (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box), (⟨41680896,41943040,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,47185920,47710208,4980736,5767168⟩ : Box), (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good23 good34
theorem cut36 : split 'T' (⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box), (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut36 good22 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,47185920,47710208,5767168,7340032⟩ : Box) := S_79_90_4_19.good
theorem cut38 : split 'T' (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box), (⟨41418752,41943040,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut38 good36 good37

theorem top : (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 79 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 90 4194304 7340032) := top ▸ good38

#print axioms good

end SqPack.T5.F22l.R_79_90_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22l.Q_79_90_4
def rows : List Address := [(79,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22l.Q_79_90_4
