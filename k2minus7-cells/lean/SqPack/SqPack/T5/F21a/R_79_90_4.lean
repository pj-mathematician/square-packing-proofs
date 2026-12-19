import SqPack.T5.F21a.S_79_90_4_0
import SqPack.T5.F21a.S_79_90_4_1
import SqPack.T5.F21a.S_79_90_4_2
import SqPack.T5.F21a.S_79_90_4_3
import SqPack.T5.F21a.S_79_90_4_4
import SqPack.T5.F21a.S_79_90_4_5
import SqPack.T5.F21a.S_79_90_4_6
import SqPack.T5.F21a.S_79_90_4_7
import SqPack.T5.F21a.S_79_90_4_8
import SqPack.T5.F21a.S_79_90_4_9
import SqPack.T5.F21a.S_79_90_4_10
import SqPack.T5.F21a.S_79_90_4_11
import SqPack.T5.F21a.S_79_90_4_12
import SqPack.T5.F21a.S_79_90_4_13
import SqPack.T5.F21a.S_79_90_4_14
import SqPack.T5.F21a.S_79_90_4_15
import SqPack.T5.F21a.S_79_90_4_16
import SqPack.T5.F21a.S_79_90_4_17
import SqPack.T5.F21a.S_79_90_4_18
import SqPack.T5.F21a.S_79_90_4_19
import SqPack.T5.F21a.S_79_90_4_20
import SqPack.T5.F21a.S_79_90_4_21
import SqPack.T5.F21a.S_79_90_4_22
import SqPack.T5.F21a.S_79_90_4_23
import SqPack.T5.F21a.S_79_90_4_24
import SqPack.T5.F21a.S_79_90_4_25
import SqPack.T5.F21a.S_79_90_4_26
import SqPack.T5.F21a.S_79_90_4_27
import SqPack.T5.F21a.S_79_90_4_28
import SqPack.T5.F21a.S_79_90_4_29
import SqPack.T5.F21a.S_79_90_4_30
import SqPack.T5.F21a.S_79_90_4_31
import SqPack.T5.F21a.S_79_90_4_32
import SqPack.T5.F21a.S_79_90_4_33
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21a.R_79_90_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47185920,47448064,4194304,4980736⟩ : Box) := S_79_90_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47448064,47710208,4194304,4587520⟩ : Box) := S_79_90_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47448064,47710208,4587520,4980736⟩ : Box) := S_79_90_4_2.good
theorem cut3 : split 'T' (⟨41418752,41680896,47448064,47710208,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,47448064,47710208,4194304,4587520⟩ : Box), (⟨41418752,41680896,47448064,47710208,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47448064,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'Y' (⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,47185920,47448064,4194304,4980736⟩ : Box), (⟨41418752,41680896,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47185920,47448064,4194304,4587520⟩ : Box) := S_79_90_4_3.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47185920,47316992,4587520,4784128⟩ : Box) := S_79_90_4_4.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41746432,47185920,47316992,4784128,4980736⟩ : Box) := S_79_90_4_5.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47185920,47251456,4784128,4882432⟩ : Box) := S_79_90_4_6.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41779200,47185920,47251456,4882432,4980736⟩ : Box) := S_79_90_4_7.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41779200,41811968,47185920,47251456,4882432,4980736⟩ : Box) := S_79_90_4_8.good
theorem cut11 : split 'X' (⟨41746432,41811968,47185920,47251456,4882432,4980736⟩ : Box) = some ((⟨41746432,41779200,47185920,47251456,4882432,4980736⟩ : Box), (⟨41779200,41811968,47185920,47251456,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47185920,47251456,4882432,4980736⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨41746432,41811968,47185920,47251456,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,47185920,47251456,4784128,4882432⟩ : Box), (⟨41746432,41811968,47185920,47251456,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47185920,47251456,4784128,4980736⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47251456,47316992,4784128,4980736⟩ : Box) := S_79_90_4_9.good
theorem cut14 : split 'Y' (⟨41746432,41811968,47185920,47316992,4784128,4980736⟩ : Box) = some ((⟨41746432,41811968,47185920,47251456,4784128,4980736⟩ : Box), (⟨41746432,41811968,47251456,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47185920,47316992,4784128,4980736⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem cut15 : split 'X' (⟨41680896,41811968,47185920,47316992,4784128,4980736⟩ : Box) = some ((⟨41680896,41746432,47185920,47316992,4784128,4980736⟩ : Box), (⟨41746432,41811968,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47185920,47316992,4784128,4980736⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem cut16 : split 'T' (⟨41680896,41811968,47185920,47316992,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,47185920,47316992,4587520,4784128⟩ : Box), (⟨41680896,41811968,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47185920,47316992,4587520,4980736⟩ : Box) := RootGood.of_split cut16 good6 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47316992,47448064,4587520,4980736⟩ : Box) := S_79_90_4_10.good
theorem cut18 : split 'Y' (⟨41680896,41811968,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,47185920,47316992,4587520,4980736⟩ : Box), (⟨41680896,41811968,47316992,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47185920,47316992,4587520,4784128⟩ : Box) := S_79_90_4_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,47185920,47251456,4784128,4882432⟩ : Box) := S_79_90_4_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,47185920,47251456,4882432,4980736⟩ : Box) := S_79_90_4_13.good
theorem cut22 : split 'T' (⟨41811968,41877504,47185920,47251456,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,47185920,47251456,4784128,4882432⟩ : Box), (⟨41811968,41877504,47185920,47251456,4882432,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,47185920,47251456,4784128,4980736⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,47251456,47316992,4784128,4980736⟩ : Box) := S_79_90_4_14.good
theorem cut24 : split 'Y' (⟨41811968,41877504,47185920,47316992,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,47185920,47251456,4784128,4980736⟩ : Box), (⟨41811968,41877504,47251456,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,47185920,47316992,4784128,4980736⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,47185920,47316992,4784128,4980736⟩ : Box) := S_79_90_4_15.good
theorem cut26 : split 'X' (⟨41811968,41943040,47185920,47316992,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,47185920,47316992,4784128,4980736⟩ : Box), (⟨41877504,41943040,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47185920,47316992,4784128,4980736⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem cut27 : split 'T' (⟨41811968,41943040,47185920,47316992,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,47185920,47316992,4587520,4784128⟩ : Box), (⟨41811968,41943040,47185920,47316992,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47185920,47316992,4587520,4980736⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47316992,47448064,4587520,4980736⟩ : Box) := S_79_90_4_16.good
theorem cut29 : split 'Y' (⟨41811968,41943040,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,47185920,47316992,4587520,4980736⟩ : Box), (⟨41811968,41943040,47316992,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'X' (⟨41680896,41943040,47185920,47448064,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,47185920,47448064,4587520,4980736⟩ : Box), (⟨41811968,41943040,47185920,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47185920,47448064,4587520,4980736⟩ : Box) := RootGood.of_split cut30 good18 good29
theorem cut31 : split 'T' (⟨41680896,41943040,47185920,47448064,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4194304,4587520⟩ : Box), (⟨41680896,41943040,47185920,47448064,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47185920,47448064,4194304,4980736⟩ : Box) := RootGood.of_split cut31 good5 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47448064,47710208,4194304,4980736⟩ : Box) := S_79_90_4_17.good
theorem cut33 : split 'Y' (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4194304,4980736⟩ : Box), (⟨41680896,41943040,47448064,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'X' (⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,47185920,47710208,4194304,4980736⟩ : Box), (⟨41680896,41943040,47185920,47710208,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box) := RootGood.of_split cut34 good4 good33
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47185920,47448064,4980736,5373952⟩ : Box) := S_79_90_4_18.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47185920,47448064,5373952,5767168⟩ : Box) := S_79_90_4_19.good
theorem cut37 : split 'T' (⟨41418752,41680896,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,47185920,47448064,4980736,5373952⟩ : Box), (⟨41418752,41680896,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47448064,47710208,4980736,5767168⟩ : Box) := S_79_90_4_20.good
theorem cut39 : split 'Y' (⟨41418752,41680896,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,47185920,47448064,4980736,5767168⟩ : Box), (⟨41418752,41680896,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41746432,47185920,47316992,4980736,5177344⟩ : Box) := S_79_90_4_21.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47185920,47251456,4980736,5079040⟩ : Box) := S_79_90_4_22.good
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47185920,47251456,5079040,5177344⟩ : Box) := S_79_90_4_23.good
theorem cut43 : split 'T' (⟨41746432,41811968,47185920,47251456,4980736,5177344⟩ : Box) = some ((⟨41746432,41811968,47185920,47251456,4980736,5079040⟩ : Box), (⟨41746432,41811968,47185920,47251456,5079040,5177344⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47185920,47251456,4980736,5177344⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47251456,47316992,4980736,5177344⟩ : Box) := S_79_90_4_24.good
theorem cut45 : split 'Y' (⟨41746432,41811968,47185920,47316992,4980736,5177344⟩ : Box) = some ((⟨41746432,41811968,47185920,47251456,4980736,5177344⟩ : Box), (⟨41746432,41811968,47251456,47316992,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,47185920,47316992,4980736,5177344⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'X' (⟨41680896,41811968,47185920,47316992,4980736,5177344⟩ : Box) = some ((⟨41680896,41746432,47185920,47316992,4980736,5177344⟩ : Box), (⟨41746432,41811968,47185920,47316992,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47185920,47316992,4980736,5177344⟩ : Box) := RootGood.of_split cut46 good40 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47185920,47316992,5177344,5373952⟩ : Box) := S_79_90_4_25.good
theorem cut48 : split 'T' (⟨41680896,41811968,47185920,47316992,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,47185920,47316992,4980736,5177344⟩ : Box), (⟨41680896,41811968,47185920,47316992,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47185920,47316992,4980736,5373952⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47316992,47448064,4980736,5373952⟩ : Box) := S_79_90_4_26.good
theorem cut50 : split 'Y' (⟨41680896,41811968,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,47185920,47316992,4980736,5373952⟩ : Box), (⟨41680896,41811968,47316992,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,47185920,47316992,4980736,5177344⟩ : Box) := S_79_90_4_27.good
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,47185920,47316992,4980736,5177344⟩ : Box) := S_79_90_4_28.good
theorem cut53 : split 'X' (⟨41811968,41943040,47185920,47316992,4980736,5177344⟩ : Box) = some ((⟨41811968,41877504,47185920,47316992,4980736,5177344⟩ : Box), (⟨41877504,41943040,47185920,47316992,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47185920,47316992,4980736,5177344⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47185920,47316992,5177344,5373952⟩ : Box) := S_79_90_4_29.good
theorem cut55 : split 'T' (⟨41811968,41943040,47185920,47316992,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,47185920,47316992,4980736,5177344⟩ : Box), (⟨41811968,41943040,47185920,47316992,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47185920,47316992,4980736,5373952⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47316992,47448064,4980736,5373952⟩ : Box) := S_79_90_4_30.good
theorem cut57 : split 'Y' (⟨41811968,41943040,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,47185920,47316992,4980736,5373952⟩ : Box), (⟨41811968,41943040,47316992,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'X' (⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,47185920,47448064,4980736,5373952⟩ : Box), (⟨41811968,41943040,47185920,47448064,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box) := RootGood.of_split cut58 good50 good57
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47185920,47448064,5373952,5767168⟩ : Box) := S_79_90_4_31.good
theorem cut60 : split 'T' (⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4980736,5373952⟩ : Box), (⟨41680896,41943040,47185920,47448064,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box) := RootGood.of_split cut60 good58 good59
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47448064,47710208,4980736,5767168⟩ : Box) := S_79_90_4_32.good
theorem cut62 : split 'Y' (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,47185920,47448064,4980736,5767168⟩ : Box), (⟨41680896,41943040,47448064,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut62 good60 good61
theorem cut63 : split 'X' (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,47185920,47710208,4980736,5767168⟩ : Box), (⟨41680896,41943040,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box) := RootGood.of_split cut63 good39 good62
theorem cut64 : split 'T' (⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,47185920,47710208,4194304,4980736⟩ : Box), (⟨41418752,41943040,47185920,47710208,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box) := RootGood.of_split cut64 good34 good63
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47185920,47710208,5767168,7340032⟩ : Box) := S_79_90_4_33.good
theorem cut66 : split 'T' (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,47185920,47710208,4194304,5767168⟩ : Box), (⟨41418752,41943040,47185920,47710208,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) := RootGood.of_split cut66 good64 good65

theorem top : (⟨41418752,41943040,47185920,47710208,4194304,7340032⟩ : Box) = rootBox 79 90 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 90 4194304 7340032) := top ▸ good66

#print axioms good

end SqPack.T5.F21a.R_79_90_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21a.Q_79_90_4
def rows : List Address := [(79,90,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_90_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21a.Q_79_90_4
