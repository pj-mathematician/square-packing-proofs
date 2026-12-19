import SqPack.T5.F21h.S_79_82_4_0
import SqPack.T5.F21h.S_79_82_4_1
import SqPack.T5.F21h.S_79_82_4_2
import SqPack.T5.F21h.S_79_82_4_3
import SqPack.T5.F21h.S_79_82_4_4
import SqPack.T5.F21h.S_79_82_4_5
import SqPack.T5.F21h.S_79_82_4_6
import SqPack.T5.F21h.S_79_82_4_7
import SqPack.T5.F21h.S_79_82_4_8
import SqPack.T5.F21h.S_79_82_4_9
import SqPack.T5.F21h.S_79_82_4_10
import SqPack.T5.F21h.S_79_82_4_11
import SqPack.T5.F21h.S_79_82_4_12
import SqPack.T5.F21h.S_79_82_4_13
import SqPack.T5.F21h.S_79_82_4_14
import SqPack.T5.F21h.S_79_82_4_15
import SqPack.T5.F21h.S_79_82_4_16
import SqPack.T5.F21h.S_79_82_4_17
import SqPack.T5.F21h.S_79_82_4_18
import SqPack.T5.F21h.S_79_82_4_19
import SqPack.T5.F21h.S_79_82_4_20
import SqPack.T5.F21h.S_79_82_4_21
import SqPack.T5.F21h.S_79_82_4_22
import SqPack.T5.F21h.S_79_82_4_23
import SqPack.T5.F21h.S_79_82_4_24
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21h.R_79_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,42991616,43515904,4194304,4980736⟩ : Box) := S_79_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,42991616,43253760,4194304,4980736⟩ : Box) := S_79_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,43253760,43515904,4194304,4587520⟩ : Box) := S_79_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,43253760,43515904,4587520,4980736⟩ : Box) := S_79_82_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43253760,43384832,4587520,4980736⟩ : Box) := S_79_82_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43384832,43515904,4587520,4784128⟩ : Box) := S_79_82_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43384832,43515904,4784128,4980736⟩ : Box) := S_79_82_4_6.good
theorem cut7 : split 'T' (⟨41811968,41943040,43384832,43515904,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,43384832,43515904,4587520,4784128⟩ : Box), (⟨41811968,41943040,43384832,43515904,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43384832,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'Y' (⟨41811968,41943040,43253760,43515904,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,43253760,43384832,4587520,4980736⟩ : Box), (⟨41811968,41943040,43384832,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43253760,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'X' (⟨41680896,41943040,43253760,43515904,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,43253760,43515904,4587520,4980736⟩ : Box), (⟨41811968,41943040,43253760,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,43253760,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'T' (⟨41680896,41943040,43253760,43515904,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,43253760,43515904,4194304,4587520⟩ : Box), (⟨41680896,41943040,43253760,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,43253760,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'Y' (⟨41680896,41943040,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,42991616,43253760,4194304,4980736⟩ : Box), (⟨41680896,41943040,43253760,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'X' (⟨41418752,41943040,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,42991616,43515904,4194304,4980736⟩ : Box), (⟨41680896,41943040,42991616,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,42991616,43515904,4980736,5767168⟩ : Box) := S_79_82_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,42991616,43253760,4980736,5373952⟩ : Box) := S_79_82_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,42991616,43122688,4980736,5177344⟩ : Box) := S_79_82_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,42991616,43122688,5177344,5373952⟩ : Box) := S_79_82_4_10.good
theorem cut17 : split 'T' (⟨41811968,41943040,42991616,43122688,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,42991616,43122688,4980736,5177344⟩ : Box), (⟨41811968,41943040,42991616,43122688,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,42991616,43122688,4980736,5373952⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,43122688,43253760,4980736,5177344⟩ : Box) := S_79_82_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,43122688,43188224,4980736,5079040⟩ : Box) := S_79_82_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,43122688,43188224,5079040,5177344⟩ : Box) := S_79_82_4_13.good
theorem cut21 : split 'T' (⟨41877504,41943040,43122688,43188224,4980736,5177344⟩ : Box) = some ((⟨41877504,41943040,43122688,43188224,4980736,5079040⟩ : Box), (⟨41877504,41943040,43122688,43188224,5079040,5177344⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,43122688,43188224,4980736,5177344⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,43188224,43253760,4980736,5177344⟩ : Box) := S_79_82_4_14.good
theorem cut23 : split 'Y' (⟨41877504,41943040,43122688,43253760,4980736,5177344⟩ : Box) = some ((⟨41877504,41943040,43122688,43188224,4980736,5177344⟩ : Box), (⟨41877504,41943040,43188224,43253760,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,43122688,43253760,4980736,5177344⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨41811968,41943040,43122688,43253760,4980736,5177344⟩ : Box) = some ((⟨41811968,41877504,43122688,43253760,4980736,5177344⟩ : Box), (⟨41877504,41943040,43122688,43253760,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43122688,43253760,4980736,5177344⟩ : Box) := RootGood.of_split cut24 good18 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,43122688,43253760,5177344,5373952⟩ : Box) := S_79_82_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,43122688,43188224,5177344,5373952⟩ : Box) := S_79_82_4_16.good
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,43188224,43253760,5177344,5373952⟩ : Box) := S_79_82_4_17.good
theorem cut28 : split 'Y' (⟨41877504,41943040,43122688,43253760,5177344,5373952⟩ : Box) = some ((⟨41877504,41943040,43122688,43188224,5177344,5373952⟩ : Box), (⟨41877504,41943040,43188224,43253760,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,43122688,43253760,5177344,5373952⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨41811968,41943040,43122688,43253760,5177344,5373952⟩ : Box) = some ((⟨41811968,41877504,43122688,43253760,5177344,5373952⟩ : Box), (⟨41877504,41943040,43122688,43253760,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43122688,43253760,5177344,5373952⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem cut30 : split 'T' (⟨41811968,41943040,43122688,43253760,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,43122688,43253760,4980736,5177344⟩ : Box), (⟨41811968,41943040,43122688,43253760,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43122688,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'Y' (⟨41811968,41943040,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,42991616,43122688,4980736,5373952⟩ : Box), (⟨41811968,41943040,43122688,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut31 good17 good30
theorem cut32 : split 'X' (⟨41680896,41943040,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,42991616,43253760,4980736,5373952⟩ : Box), (⟨41811968,41943040,42991616,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good14 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,42991616,43253760,5373952,5767168⟩ : Box) := S_79_82_4_18.good
theorem cut34 : split 'T' (⟨41680896,41943040,42991616,43253760,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,42991616,43253760,4980736,5373952⟩ : Box), (⟨41680896,41943040,42991616,43253760,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,42991616,43253760,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,43253760,43515904,4980736,5373952⟩ : Box) := S_79_82_4_19.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43253760,43384832,4980736,5373952⟩ : Box) := S_79_82_4_20.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43384832,43515904,4980736,5373952⟩ : Box) := S_79_82_4_21.good
theorem cut38 : split 'Y' (⟨41811968,41943040,43253760,43515904,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,43253760,43384832,4980736,5373952⟩ : Box), (⟨41811968,41943040,43384832,43515904,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,43253760,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'X' (⟨41680896,41943040,43253760,43515904,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,43253760,43515904,4980736,5373952⟩ : Box), (⟨41811968,41943040,43253760,43515904,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,43253760,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut39 good35 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,43253760,43515904,5373952,5767168⟩ : Box) := S_79_82_4_22.good
theorem cut41 : split 'T' (⟨41680896,41943040,43253760,43515904,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,43253760,43515904,4980736,5373952⟩ : Box), (⟨41680896,41943040,43253760,43515904,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,43253760,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'Y' (⟨41680896,41943040,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,42991616,43253760,4980736,5767168⟩ : Box), (⟨41680896,41943040,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut42 good34 good41
theorem cut43 : split 'X' (⟨41418752,41943040,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,42991616,43515904,4980736,5767168⟩ : Box), (⟨41680896,41943040,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut43 good13 good42
theorem cut44 : split 'T' (⟨41418752,41943040,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,42991616,43515904,4194304,4980736⟩ : Box), (⟨41418752,41943040,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut44 good12 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,42991616,43515904,5767168,6553600⟩ : Box) := S_79_82_4_23.good
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,42991616,43515904,6553600,7340032⟩ : Box) := S_79_82_4_24.good
theorem cut47 : split 'T' (⟨41418752,41943040,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,42991616,43515904,5767168,6553600⟩ : Box), (⟨41418752,41943040,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'T' (⟨41418752,41943040,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,42991616,43515904,4194304,5767168⟩ : Box), (⟨41418752,41943040,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut48 good44 good47

theorem top : (⟨41418752,41943040,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 79 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 82 4194304 7340032) := top ▸ good48

#print axioms good

end SqPack.T5.F21h.R_79_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21h.Q_79_82_4
def rows : List Address := [(79,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21h.Q_79_82_4
