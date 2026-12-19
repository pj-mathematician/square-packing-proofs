import SqPack.T5.F21k.S_79_72_4_0
import SqPack.T5.F21k.S_79_72_4_1
import SqPack.T5.F21k.S_79_72_4_2
import SqPack.T5.F21k.S_79_72_4_3
import SqPack.T5.F21k.S_79_72_4_4
import SqPack.T5.F21k.S_79_72_4_5
import SqPack.T5.F21k.S_79_72_4_6
import SqPack.T5.F21k.S_79_72_4_7
import SqPack.T5.F21k.S_79_72_4_8
import SqPack.T5.F21k.S_79_72_4_9
import SqPack.T5.F21k.S_79_72_4_10
import SqPack.T5.F21k.S_79_72_4_11
import SqPack.T5.F21k.S_79_72_4_12
import SqPack.T5.F21k.S_79_72_4_13
import SqPack.T5.F21k.S_79_72_4_14
import SqPack.T5.F21k.S_79_72_4_15
import SqPack.T5.F21k.S_79_72_4_16
import SqPack.T5.F21k.S_79_72_4_17
import SqPack.T5.F21k.S_79_72_4_18
import SqPack.T5.F21k.S_79_72_4_19
import SqPack.T5.F21k.S_79_72_4_20
import SqPack.T5.F21k.S_79_72_4_21
import SqPack.T5.F21k.S_79_72_4_22
import SqPack.T5.F21k.S_79_72_4_23
import SqPack.T5.F21k.S_79_72_4_24
import SqPack.T5.F21k.S_79_72_4_25
import SqPack.T5.F21k.S_79_72_4_26
import SqPack.T5.F21k.S_79_72_4_27
import SqPack.T5.F21k.S_79_72_4_28
import SqPack.T5.F21k.S_79_72_4_29
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21k.R_79_72_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37748736,38273024,4194304,4980736⟩ : Box) := S_79_72_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37748736,38010880,4194304,4980736⟩ : Box) := S_79_72_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,38010880,38273024,4194304,4587520⟩ : Box) := S_79_72_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,38010880,38273024,4587520,4980736⟩ : Box) := S_79_72_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,38010880,38141952,4587520,4980736⟩ : Box) := S_79_72_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,38141952,38273024,4587520,4784128⟩ : Box) := S_79_72_4_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,38141952,38273024,4784128,4980736⟩ : Box) := S_79_72_4_6.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,38141952,38273024,4784128,4980736⟩ : Box) := S_79_72_4_7.good
theorem cut8 : split 'X' (⟨41811968,41943040,38141952,38273024,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,38141952,38273024,4784128,4980736⟩ : Box), (⟨41877504,41943040,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,38141952,38273024,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨41811968,41943040,38141952,38273024,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,38141952,38273024,4587520,4784128⟩ : Box), (⟨41811968,41943040,38141952,38273024,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,38141952,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good5 good8
theorem cut10 : split 'Y' (⟨41811968,41943040,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,38010880,38141952,4587520,4980736⟩ : Box), (⟨41811968,41943040,38141952,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'X' (⟨41680896,41943040,38010880,38273024,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,38010880,38273024,4587520,4980736⟩ : Box), (⟨41811968,41943040,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,38010880,38273024,4587520,4980736⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'T' (⟨41680896,41943040,38010880,38273024,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,38010880,38273024,4194304,4587520⟩ : Box), (⟨41680896,41943040,38010880,38273024,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,38010880,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem cut13 : split 'Y' (⟨41680896,41943040,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,37748736,38010880,4194304,4980736⟩ : Box), (⟨41680896,41943040,38010880,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'X' (⟨41418752,41943040,37748736,38273024,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,37748736,38273024,4194304,4980736⟩ : Box), (⟨41680896,41943040,37748736,38273024,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37748736,38273024,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37748736,38273024,4980736,5767168⟩ : Box) := S_79_72_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,37748736,38010880,4980736,5373952⟩ : Box) := S_79_72_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,37748736,37879808,4980736,5373952⟩ : Box) := S_79_72_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,37879808,38010880,4980736,5177344⟩ : Box) := S_79_72_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,37879808,38010880,5177344,5373952⟩ : Box) := S_79_72_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,37879808,38010880,5177344,5373952⟩ : Box) := S_79_72_4_13.good
theorem cut21 : split 'X' (⟨41811968,41943040,37879808,38010880,5177344,5373952⟩ : Box) = some ((⟨41811968,41877504,37879808,38010880,5177344,5373952⟩ : Box), (⟨41877504,41943040,37879808,38010880,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,37879808,38010880,5177344,5373952⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'T' (⟨41811968,41943040,37879808,38010880,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,37879808,38010880,4980736,5177344⟩ : Box), (⟨41811968,41943040,37879808,38010880,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,37879808,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'Y' (⟨41811968,41943040,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,37748736,37879808,4980736,5373952⟩ : Box), (⟨41811968,41943040,37879808,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'X' (⟨41680896,41943040,37748736,38010880,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,37748736,38010880,4980736,5373952⟩ : Box), (⟨41811968,41943040,37748736,38010880,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37748736,38010880,4980736,5373952⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37748736,38010880,5373952,5767168⟩ : Box) := S_79_72_4_14.good
theorem cut26 : split 'T' (⟨41680896,41943040,37748736,38010880,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,37748736,38010880,4980736,5373952⟩ : Box), (⟨41680896,41943040,37748736,38010880,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37748736,38010880,4980736,5767168⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,38010880,38273024,4980736,5373952⟩ : Box) := S_79_72_4_15.good
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,38010880,38141952,4980736,5373952⟩ : Box) := S_79_72_4_16.good
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,38141952,38273024,4980736,5373952⟩ : Box) := S_79_72_4_17.good
theorem cut30 : split 'Y' (⟨41811968,41943040,38010880,38273024,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,38010880,38141952,4980736,5373952⟩ : Box), (⟨41811968,41943040,38141952,38273024,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,38010880,38273024,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem cut31 : split 'X' (⟨41680896,41943040,38010880,38273024,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,38010880,38273024,4980736,5373952⟩ : Box), (⟨41811968,41943040,38010880,38273024,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,38010880,38273024,4980736,5373952⟩ : Box) := RootGood.of_split cut31 good27 good30
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,38010880,38273024,5373952,5767168⟩ : Box) := S_79_72_4_18.good
theorem cut33 : split 'T' (⟨41680896,41943040,38010880,38273024,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,38010880,38273024,4980736,5373952⟩ : Box), (⟨41680896,41943040,38010880,38273024,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,38010880,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem cut34 : split 'Y' (⟨41680896,41943040,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,37748736,38010880,4980736,5767168⟩ : Box), (⟨41680896,41943040,38010880,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut34 good26 good33
theorem cut35 : split 'X' (⟨41418752,41943040,37748736,38273024,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,37748736,38273024,4980736,5767168⟩ : Box), (⟨41680896,41943040,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37748736,38273024,4980736,5767168⟩ : Box) := RootGood.of_split cut35 good15 good34
theorem cut36 : split 'T' (⟨41418752,41943040,37748736,38273024,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,37748736,38273024,4194304,4980736⟩ : Box), (⟨41418752,41943040,37748736,38273024,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37748736,38273024,4194304,5767168⟩ : Box) := RootGood.of_split cut36 good14 good35
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37748736,38010880,5767168,6160384⟩ : Box) := S_79_72_4_19.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,37748736,37814272,6160384,6258688⟩ : Box) := S_79_72_4_20.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,37748736,37814272,6258688,6356992⟩ : Box) := S_79_72_4_21.good
theorem cut40 : split 'T' (⟨41418752,41484288,37748736,37814272,6160384,6356992⟩ : Box) = some ((⟨41418752,41484288,37748736,37814272,6160384,6258688⟩ : Box), (⟨41418752,41484288,37748736,37814272,6258688,6356992⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,37748736,37814272,6160384,6356992⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,37814272,37879808,6160384,6356992⟩ : Box) := S_79_72_4_22.good
theorem cut42 : split 'Y' (⟨41418752,41484288,37748736,37879808,6160384,6356992⟩ : Box) = some ((⟨41418752,41484288,37748736,37814272,6160384,6356992⟩ : Box), (⟨41418752,41484288,37814272,37879808,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,37748736,37879808,6160384,6356992⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41484288,41549824,37748736,37879808,6160384,6356992⟩ : Box) := S_79_72_4_23.good
theorem cut44 : split 'X' (⟨41418752,41549824,37748736,37879808,6160384,6356992⟩ : Box) = some ((⟨41418752,41484288,37748736,37879808,6160384,6356992⟩ : Box), (⟨41484288,41549824,37748736,37879808,6160384,6356992⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37748736,37879808,6160384,6356992⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37748736,37879808,6356992,6553600⟩ : Box) := S_79_72_4_24.good
theorem cut46 : split 'T' (⟨41418752,41549824,37748736,37879808,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,37748736,37879808,6160384,6356992⟩ : Box), (⟨41418752,41549824,37748736,37879808,6356992,6553600⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37748736,37879808,6160384,6553600⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37879808,38010880,6160384,6553600⟩ : Box) := S_79_72_4_25.good
theorem cut48 : split 'Y' (⟨41418752,41549824,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,37748736,37879808,6160384,6553600⟩ : Box), (⟨41418752,41549824,37879808,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,37748736,38010880,6160384,6553600⟩ : Box) := S_79_72_4_26.good
theorem cut50 : split 'X' (⟨41418752,41680896,37748736,38010880,6160384,6553600⟩ : Box) = some ((⟨41418752,41549824,37748736,38010880,6160384,6553600⟩ : Box), (⟨41549824,41680896,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37748736,38010880,6160384,6553600⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'T' (⟨41418752,41680896,37748736,38010880,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,37748736,38010880,5767168,6160384⟩ : Box), (⟨41418752,41680896,37748736,38010880,6160384,6553600⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37748736,38010880,5767168,6553600⟩ : Box) := RootGood.of_split cut51 good37 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,38010880,38273024,5767168,6553600⟩ : Box) := S_79_72_4_27.good
theorem cut53 : split 'Y' (⟨41418752,41680896,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,37748736,38010880,5767168,6553600⟩ : Box), (⟨41418752,41680896,38010880,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,37748736,38273024,5767168,6553600⟩ : Box) := S_79_72_4_28.good
theorem cut55 : split 'X' (⟨41418752,41943040,37748736,38273024,5767168,6553600⟩ : Box) = some ((⟨41418752,41680896,37748736,38273024,5767168,6553600⟩ : Box), (⟨41680896,41943040,37748736,38273024,5767168,6553600⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37748736,38273024,5767168,6553600⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37748736,38273024,6553600,7340032⟩ : Box) := S_79_72_4_29.good
theorem cut57 : split 'T' (⟨41418752,41943040,37748736,38273024,5767168,7340032⟩ : Box) = some ((⟨41418752,41943040,37748736,38273024,5767168,6553600⟩ : Box), (⟨41418752,41943040,37748736,38273024,6553600,7340032⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37748736,38273024,5767168,7340032⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'T' (⟨41418752,41943040,37748736,38273024,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,37748736,38273024,4194304,5767168⟩ : Box), (⟨41418752,41943040,37748736,38273024,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,37748736,38273024,4194304,7340032⟩ : Box) := RootGood.of_split cut58 good36 good57

theorem top : (⟨41418752,41943040,37748736,38273024,4194304,7340032⟩ : Box) = rootBox 79 72 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 72 4194304 7340032) := top ▸ good58

#print axioms good

end SqPack.T5.F21k.R_79_72_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21k.Q_79_72_4
def rows : List Address := [(79,72,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_72_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21k.Q_79_72_4
