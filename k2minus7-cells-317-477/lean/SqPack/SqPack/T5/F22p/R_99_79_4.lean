import SqPack.T5.F22p.S_99_79_4_0
import SqPack.T5.F22p.S_99_79_4_1
import SqPack.T5.F22p.S_99_79_4_2
import SqPack.T5.F22p.S_99_79_4_3
import SqPack.T5.F22p.S_99_79_4_4
import SqPack.T5.F22p.S_99_79_4_5
import SqPack.T5.F22p.S_99_79_4_6
import SqPack.T5.F22p.S_99_79_4_7
import SqPack.T5.F22p.S_99_79_4_8
import SqPack.T5.F22p.S_99_79_4_9
import SqPack.T5.F22p.S_99_79_4_10
import SqPack.T5.F22p.S_99_79_4_11
import SqPack.T5.F22p.S_99_79_4_12
import SqPack.T5.F22p.S_99_79_4_13
import SqPack.T5.F22p.S_99_79_4_14
import SqPack.T5.F22p.S_99_79_4_15
import SqPack.T5.F22p.S_99_79_4_16
import SqPack.T5.F22p.S_99_79_4_17
import SqPack.T5.F22p.S_99_79_4_18
import SqPack.T5.F22p.S_99_79_4_19
import SqPack.T5.F22p.S_99_79_4_20
import SqPack.T5.F22p.S_99_79_4_21
import SqPack.T5.F22p.S_99_79_4_22
import SqPack.T5.F22p.S_99_79_4_23
import SqPack.T5.F22p.S_99_79_4_24
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_99_79_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41418752,41680896,4194304,4980736⟩ : Box) := S_99_79_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41680896,41943040,4194304,4587520⟩ : Box) := S_99_79_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,41680896,41811968,4587520,4980736⟩ : Box) := S_99_79_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,41811968,41943040,4587520,4784128⟩ : Box) := S_99_79_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,41811968,41877504,4784128,4980736⟩ : Box) := S_99_79_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,41877504,41943040,4784128,4980736⟩ : Box) := S_99_79_4_5.good
theorem cut6 : split 'Y' (⟨51904512,51970048,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨51904512,51970048,41811968,41877504,4784128,4980736⟩ : Box), (⟨51904512,51970048,41877504,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,51970048,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51970048,52035584,41811968,41943040,4784128,4980736⟩ : Box) := S_99_79_4_6.good
theorem cut8 : split 'X' (⟨51904512,52035584,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨51904512,51970048,41811968,41943040,4784128,4980736⟩ : Box), (⟨51970048,52035584,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨51904512,52035584,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨51904512,52035584,41811968,41943040,4587520,4784128⟩ : Box), (⟨51904512,52035584,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨51904512,52035584,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨51904512,52035584,41680896,41811968,4587520,4980736⟩ : Box), (⟨51904512,52035584,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,41680896,41943040,4587520,4980736⟩ : Box) := S_99_79_4_7.good
theorem cut12 : split 'X' (⟨51904512,52166656,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨51904512,52035584,41680896,41943040,4587520,4980736⟩ : Box), (⟨52035584,52166656,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨51904512,52166656,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,41680896,41943040,4194304,4587520⟩ : Box), (⟨51904512,52166656,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'Y' (⟨51904512,52166656,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,41418752,41680896,4194304,4980736⟩ : Box), (⟨51904512,52166656,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41418752,41680896,4194304,4980736⟩ : Box) := S_99_79_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41680896,41943040,4194304,4587520⟩ : Box) := S_99_79_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,41680896,41943040,4587520,4980736⟩ : Box) := S_99_79_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41680896,41811968,4587520,4980736⟩ : Box) := S_99_79_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41811968,41943040,4587520,4784128⟩ : Box) := S_99_79_4_12.good
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52363264,41811968,41943040,4784128,4980736⟩ : Box) := S_99_79_4_13.good
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52363264,52428800,41811968,41943040,4784128,4980736⟩ : Box) := S_99_79_4_14.good
theorem cut22 : split 'X' (⟨52297728,52428800,41811968,41943040,4784128,4980736⟩ : Box) = some ((⟨52297728,52363264,41811968,41943040,4784128,4980736⟩ : Box), (⟨52363264,52428800,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41811968,41943040,4784128,4980736⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨52297728,52428800,41811968,41943040,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,41811968,41943040,4587520,4784128⟩ : Box), (⟨52297728,52428800,41811968,41943040,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41811968,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem cut24 : split 'Y' (⟨52297728,52428800,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨52297728,52428800,41680896,41811968,4587520,4980736⟩ : Box), (⟨52297728,52428800,41811968,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem cut25 : split 'X' (⟨52166656,52428800,41680896,41943040,4587520,4980736⟩ : Box) = some ((⟨52166656,52297728,41680896,41943040,4587520,4980736⟩ : Box), (⟨52297728,52428800,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41680896,41943040,4587520,4980736⟩ : Box) := RootGood.of_split cut25 good17 good24
theorem cut26 : split 'T' (⟨52166656,52428800,41680896,41943040,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,41680896,41943040,4194304,4587520⟩ : Box), (⟨52166656,52428800,41680896,41943040,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41680896,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good16 good25
theorem cut27 : split 'Y' (⟨52166656,52428800,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨52166656,52428800,41418752,41680896,4194304,4980736⟩ : Box), (⟨52166656,52428800,41680896,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut27 good15 good26
theorem cut28 : split 'X' (⟨51904512,52428800,41418752,41943040,4194304,4980736⟩ : Box) = some ((⟨51904512,52166656,41418752,41943040,4194304,4980736⟩ : Box), (⟨52166656,52428800,41418752,41943040,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41418752,41943040,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good14 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41418752,41680896,4980736,5767168⟩ : Box) := S_99_79_4_15.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52035584,41680896,41943040,4980736,5373952⟩ : Box) := S_99_79_4_16.good
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52035584,52166656,41680896,41943040,4980736,5373952⟩ : Box) := S_99_79_4_17.good
theorem cut32 : split 'X' (⟨51904512,52166656,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨51904512,52035584,41680896,41943040,4980736,5373952⟩ : Box), (⟨52035584,52166656,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41680896,41943040,5373952,5767168⟩ : Box) := S_99_79_4_18.good
theorem cut34 : split 'T' (⟨51904512,52166656,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,41680896,41943040,4980736,5373952⟩ : Box), (⟨51904512,52166656,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨51904512,52166656,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,41418752,41680896,4980736,5767168⟩ : Box), (⟨51904512,52166656,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52166656,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41418752,41680896,4980736,5767168⟩ : Box) := S_99_79_4_19.good
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52297728,41680896,41943040,4980736,5373952⟩ : Box) := S_99_79_4_20.good
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41680896,41811968,4980736,5373952⟩ : Box) := S_99_79_4_21.good
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41811968,41943040,4980736,5373952⟩ : Box) := S_99_79_4_22.good
theorem cut40 : split 'Y' (⟨52297728,52428800,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨52297728,52428800,41680896,41811968,4980736,5373952⟩ : Box), (⟨52297728,52428800,41811968,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52297728,52428800,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'X' (⟨52166656,52428800,41680896,41943040,4980736,5373952⟩ : Box) = some ((⟨52166656,52297728,41680896,41943040,4980736,5373952⟩ : Box), (⟨52297728,52428800,41680896,41943040,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41680896,41943040,4980736,5373952⟩ : Box) := RootGood.of_split cut41 good37 good40
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41680896,41943040,5373952,5767168⟩ : Box) := S_99_79_4_23.good
theorem cut43 : split 'T' (⟨52166656,52428800,41680896,41943040,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,41680896,41943040,4980736,5373952⟩ : Box), (⟨52166656,52428800,41680896,41943040,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41680896,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'Y' (⟨52166656,52428800,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨52166656,52428800,41418752,41680896,4980736,5767168⟩ : Box), (⟨52166656,52428800,41680896,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨52166656,52428800,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut44 good36 good43
theorem cut45 : split 'X' (⟨51904512,52428800,41418752,41943040,4980736,5767168⟩ : Box) = some ((⟨51904512,52166656,41418752,41943040,4980736,5767168⟩ : Box), (⟨52166656,52428800,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41418752,41943040,4980736,5767168⟩ : Box) := RootGood.of_split cut45 good35 good44
theorem cut46 : split 'T' (⟨51904512,52428800,41418752,41943040,4194304,5767168⟩ : Box) = some ((⟨51904512,52428800,41418752,41943040,4194304,4980736⟩ : Box), (⟨51904512,52428800,41418752,41943040,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41418752,41943040,4194304,5767168⟩ : Box) := RootGood.of_split cut46 good28 good45
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41418752,41943040,5767168,7340032⟩ : Box) := S_99_79_4_24.good
theorem cut48 : split 'T' (⟨51904512,52428800,41418752,41943040,4194304,7340032⟩ : Box) = some ((⟨51904512,52428800,41418752,41943040,4194304,5767168⟩ : Box), (⟨51904512,52428800,41418752,41943040,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨51904512,52428800,41418752,41943040,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good46 good47

theorem top : (⟨51904512,52428800,41418752,41943040,4194304,7340032⟩ : Box) = rootBox 99 79 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 99 79 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F22p.R_99_79_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_99_79_4
def rows : List Address := [(99,79,4194304,7340032)]
theorem paid : Paid rows := consPaid R_99_79_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_99_79_4
