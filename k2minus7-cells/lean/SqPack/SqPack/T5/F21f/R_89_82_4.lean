import SqPack.T5.F21f.S_89_82_4_0
import SqPack.T5.F21f.S_89_82_4_1
import SqPack.T5.F21f.S_89_82_4_2
import SqPack.T5.F21f.S_89_82_4_3
import SqPack.T5.F21f.S_89_82_4_4
import SqPack.T5.F21f.S_89_82_4_5
import SqPack.T5.F21f.S_89_82_4_6
import SqPack.T5.F21f.S_89_82_4_7
import SqPack.T5.F21f.S_89_82_4_8
import SqPack.T5.F21f.S_89_82_4_9
import SqPack.T5.F21f.S_89_82_4_10
import SqPack.T5.F21f.S_89_82_4_11
import SqPack.T5.F21f.S_89_82_4_12
import SqPack.T5.F21f.S_89_82_4_13
import SqPack.T5.F21f.S_89_82_4_14
import SqPack.T5.F21f.S_89_82_4_15
import SqPack.T5.F21f.S_89_82_4_16
import SqPack.T5.F21f.S_89_82_4_17
import SqPack.T5.F21f.S_89_82_4_18
import SqPack.T5.F21f.S_89_82_4_19
import SqPack.T5.F21f.S_89_82_4_20
import SqPack.T5.F21f.S_89_82_4_21
import SqPack.T5.F21f.S_89_82_4_22
import SqPack.T5.F21f.S_89_82_4_23
import SqPack.T5.F21f.S_89_82_4_24
import SqPack.T5.F21f.S_89_82_4_25
import SqPack.T5.F21f.S_89_82_4_26
import SqPack.T5.F21f.S_89_82_4_27
import SqPack.T5.F21f.S_89_82_4_28
import SqPack.T5.F21f.S_89_82_4_29
import SqPack.T5.F21f.S_89_82_4_30
import SqPack.T5.F21f.S_89_82_4_31
import SqPack.T5.F21f.S_89_82_4_32
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_89_82_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42991616,43515904,4194304,4980736⟩ : Box) := S_89_82_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42991616,43253760,4194304,4980736⟩ : Box) := S_89_82_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,43253760,43515904,4194304,4587520⟩ : Box) := S_89_82_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,43253760,43515904,4587520,4980736⟩ : Box) := S_89_82_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43253760,43384832,4587520,4980736⟩ : Box) := S_89_82_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43384832,43515904,4587520,4784128⟩ : Box) := S_89_82_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,43384832,43515904,4784128,4980736⟩ : Box) := S_89_82_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,43384832,43515904,4784128,4980736⟩ : Box) := S_89_82_4_7.good
theorem cut8 : split 'X' (⟨47054848,47185920,43384832,43515904,4784128,4980736⟩ : Box) = some ((⟨47054848,47120384,43384832,43515904,4784128,4980736⟩ : Box), (⟨47120384,47185920,43384832,43515904,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43384832,43515904,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨47054848,47185920,43384832,43515904,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,43384832,43515904,4587520,4784128⟩ : Box), (⟨47054848,47185920,43384832,43515904,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43384832,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨47054848,47185920,43253760,43515904,4587520,4980736⟩ : Box) = some ((⟨47054848,47185920,43253760,43384832,4587520,4980736⟩ : Box), (⟨47054848,47185920,43384832,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43253760,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨46923776,47185920,43253760,43515904,4587520,4980736⟩ : Box) = some ((⟨46923776,47054848,43253760,43515904,4587520,4980736⟩ : Box), (⟨47054848,47185920,43253760,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,43253760,43515904,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨46923776,47185920,43253760,43515904,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,43253760,43515904,4194304,4587520⟩ : Box), (⟨46923776,47185920,43253760,43515904,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,43253760,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨46923776,47185920,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨46923776,47185920,42991616,43253760,4194304,4980736⟩ : Box), (⟨46923776,47185920,43253760,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨46661632,47185920,42991616,43515904,4194304,4980736⟩ : Box) = some ((⟨46661632,46923776,42991616,43515904,4194304,4980736⟩ : Box), (⟨46923776,47185920,42991616,43515904,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42991616,43515904,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42991616,43515904,4980736,5767168⟩ : Box) := S_89_82_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,42991616,43253760,4980736,5373952⟩ : Box) := S_89_82_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,42991616,43122688,4980736,5177344⟩ : Box) := S_89_82_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,42991616,43122688,4980736,5177344⟩ : Box) := S_89_82_4_11.good
theorem cut19 : split 'X' (⟨47054848,47185920,42991616,43122688,4980736,5177344⟩ : Box) = some ((⟨47054848,47120384,42991616,43122688,4980736,5177344⟩ : Box), (⟨47120384,47185920,42991616,43122688,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,42991616,43122688,4980736,5177344⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,42991616,43122688,5177344,5373952⟩ : Box) := S_89_82_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,42991616,43122688,5177344,5373952⟩ : Box) := S_89_82_4_13.good
theorem cut22 : split 'X' (⟨47054848,47185920,42991616,43122688,5177344,5373952⟩ : Box) = some ((⟨47054848,47120384,42991616,43122688,5177344,5373952⟩ : Box), (⟨47120384,47185920,42991616,43122688,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,42991616,43122688,5177344,5373952⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem cut23 : split 'T' (⟨47054848,47185920,42991616,43122688,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,42991616,43122688,4980736,5177344⟩ : Box), (⟨47054848,47185920,42991616,43122688,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,42991616,43122688,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good19 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,43122688,43253760,4980736,5177344⟩ : Box) := S_89_82_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,43122688,43188224,4980736,5177344⟩ : Box) := S_89_82_4_15.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,43188224,43253760,4980736,5177344⟩ : Box) := S_89_82_4_16.good
theorem cut27 : split 'Y' (⟨47120384,47185920,43122688,43253760,4980736,5177344⟩ : Box) = some ((⟨47120384,47185920,43122688,43188224,4980736,5177344⟩ : Box), (⟨47120384,47185920,43188224,43253760,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,43122688,43253760,4980736,5177344⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨47054848,47185920,43122688,43253760,4980736,5177344⟩ : Box) = some ((⟨47054848,47120384,43122688,43253760,4980736,5177344⟩ : Box), (⟨47120384,47185920,43122688,43253760,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43122688,43253760,4980736,5177344⟩ : Box) := RootGood.of_split cut28 good24 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47120384,43122688,43253760,5177344,5373952⟩ : Box) := S_89_82_4_17.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,43122688,43188224,5177344,5373952⟩ : Box) := S_89_82_4_18.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,43188224,43253760,5177344,5373952⟩ : Box) := S_89_82_4_19.good
theorem cut32 : split 'Y' (⟨47120384,47185920,43122688,43253760,5177344,5373952⟩ : Box) = some ((⟨47120384,47185920,43122688,43188224,5177344,5373952⟩ : Box), (⟨47120384,47185920,43188224,43253760,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47120384,47185920,43122688,43253760,5177344,5373952⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'X' (⟨47054848,47185920,43122688,43253760,5177344,5373952⟩ : Box) = some ((⟨47054848,47120384,43122688,43253760,5177344,5373952⟩ : Box), (⟨47120384,47185920,43122688,43253760,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43122688,43253760,5177344,5373952⟩ : Box) := RootGood.of_split cut33 good29 good32
theorem cut34 : split 'T' (⟨47054848,47185920,43122688,43253760,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,43122688,43253760,4980736,5177344⟩ : Box), (⟨47054848,47185920,43122688,43253760,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43122688,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good28 good33
theorem cut35 : split 'Y' (⟨47054848,47185920,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,42991616,43122688,4980736,5373952⟩ : Box), (⟨47054848,47185920,43122688,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good23 good34
theorem cut36 : split 'X' (⟨46923776,47185920,42991616,43253760,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,42991616,43253760,4980736,5373952⟩ : Box), (⟨47054848,47185920,42991616,43253760,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42991616,43253760,4980736,5373952⟩ : Box) := RootGood.of_split cut36 good16 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42991616,43253760,5373952,5767168⟩ : Box) := S_89_82_4_20.good
theorem cut38 : split 'T' (⟨46923776,47185920,42991616,43253760,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,42991616,43253760,4980736,5373952⟩ : Box), (⟨46923776,47185920,42991616,43253760,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42991616,43253760,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47054848,43253760,43515904,4980736,5373952⟩ : Box) := S_89_82_4_21.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43253760,43384832,4980736,5373952⟩ : Box) := S_89_82_4_22.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43384832,43515904,4980736,5373952⟩ : Box) := S_89_82_4_23.good
theorem cut42 : split 'Y' (⟨47054848,47185920,43253760,43515904,4980736,5373952⟩ : Box) = some ((⟨47054848,47185920,43253760,43384832,4980736,5373952⟩ : Box), (⟨47054848,47185920,43384832,43515904,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨47054848,47185920,43253760,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'X' (⟨46923776,47185920,43253760,43515904,4980736,5373952⟩ : Box) = some ((⟨46923776,47054848,43253760,43515904,4980736,5373952⟩ : Box), (⟨47054848,47185920,43253760,43515904,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,43253760,43515904,4980736,5373952⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,43253760,43515904,5373952,5767168⟩ : Box) := S_89_82_4_24.good
theorem cut45 : split 'T' (⟨46923776,47185920,43253760,43515904,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,43253760,43515904,4980736,5373952⟩ : Box), (⟨46923776,47185920,43253760,43515904,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,43253760,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'Y' (⟨46923776,47185920,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨46923776,47185920,42991616,43253760,4980736,5767168⟩ : Box), (⟨46923776,47185920,43253760,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut46 good38 good45
theorem cut47 : split 'X' (⟨46661632,47185920,42991616,43515904,4980736,5767168⟩ : Box) = some ((⟨46661632,46923776,42991616,43515904,4980736,5767168⟩ : Box), (⟨46923776,47185920,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42991616,43515904,4980736,5767168⟩ : Box) := RootGood.of_split cut47 good15 good46
theorem cut48 : split 'T' (⟨46661632,47185920,42991616,43515904,4194304,5767168⟩ : Box) = some ((⟨46661632,47185920,42991616,43515904,4194304,4980736⟩ : Box), (⟨46661632,47185920,42991616,43515904,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42991616,43515904,4194304,5767168⟩ : Box) := RootGood.of_split cut48 good14 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42991616,43253760,5767168,6160384⟩ : Box) := S_89_82_4_25.good
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42991616,43122688,6160384,6356992⟩ : Box) := S_89_82_4_26.good
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42991616,43122688,6356992,6553600⟩ : Box) := S_89_82_4_27.good
theorem cut52 : split 'T' (⟨46661632,46792704,42991616,43122688,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,42991616,43122688,6160384,6356992⟩ : Box), (⟨46661632,46792704,42991616,43122688,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42991616,43122688,6160384,6553600⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,43122688,43253760,6160384,6553600⟩ : Box) := S_89_82_4_28.good
theorem cut54 : split 'Y' (⟨46661632,46792704,42991616,43253760,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,42991616,43122688,6160384,6553600⟩ : Box), (⟨46661632,46792704,43122688,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46792704,42991616,43253760,6160384,6553600⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46792704,46923776,42991616,43253760,6160384,6553600⟩ : Box) := S_89_82_4_29.good
theorem cut56 : split 'X' (⟨46661632,46923776,42991616,43253760,6160384,6553600⟩ : Box) = some ((⟨46661632,46792704,42991616,43253760,6160384,6553600⟩ : Box), (⟨46792704,46923776,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42991616,43253760,6160384,6553600⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem cut57 : split 'T' (⟨46661632,46923776,42991616,43253760,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,42991616,43253760,5767168,6160384⟩ : Box), (⟨46661632,46923776,42991616,43253760,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42991616,43253760,5767168,6553600⟩ : Box) := RootGood.of_split cut57 good49 good56
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,43253760,43515904,5767168,6553600⟩ : Box) := S_89_82_4_30.good
theorem cut59 : split 'Y' (⟨46661632,46923776,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,42991616,43253760,5767168,6553600⟩ : Box), (⟨46661632,46923776,43253760,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,46923776,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46923776,47185920,42991616,43515904,5767168,6553600⟩ : Box) := S_89_82_4_31.good
theorem cut61 : split 'X' (⟨46661632,47185920,42991616,43515904,5767168,6553600⟩ : Box) = some ((⟨46661632,46923776,42991616,43515904,5767168,6553600⟩ : Box), (⟨46923776,47185920,42991616,43515904,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42991616,43515904,5767168,6553600⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42991616,43515904,6553600,7340032⟩ : Box) := S_89_82_4_32.good
theorem cut63 : split 'T' (⟨46661632,47185920,42991616,43515904,5767168,7340032⟩ : Box) = some ((⟨46661632,47185920,42991616,43515904,5767168,6553600⟩ : Box), (⟨46661632,47185920,42991616,43515904,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42991616,43515904,5767168,7340032⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem cut64 : split 'T' (⟨46661632,47185920,42991616,43515904,4194304,7340032⟩ : Box) = some ((⟨46661632,47185920,42991616,43515904,4194304,5767168⟩ : Box), (⟨46661632,47185920,42991616,43515904,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46661632,47185920,42991616,43515904,4194304,7340032⟩ : Box) := RootGood.of_split cut64 good48 good63

theorem top : (⟨46661632,47185920,42991616,43515904,4194304,7340032⟩ : Box) = rootBox 89 82 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 89 82 4194304 7340032) := top ▸ good64

#print axioms good

end SqPack.T5.F21f.R_89_82_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_89_82_4
def rows : List Address := [(89,82,4194304,7340032)]
theorem paid : Paid rows := consPaid R_89_82_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_89_82_4
