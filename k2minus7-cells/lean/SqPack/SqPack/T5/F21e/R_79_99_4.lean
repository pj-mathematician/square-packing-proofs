import SqPack.T5.F21e.S_79_99_4_0
import SqPack.T5.F21e.S_79_99_4_1
import SqPack.T5.F21e.S_79_99_4_2
import SqPack.T5.F21e.S_79_99_4_3
import SqPack.T5.F21e.S_79_99_4_4
import SqPack.T5.F21e.S_79_99_4_5
import SqPack.T5.F21e.S_79_99_4_6
import SqPack.T5.F21e.S_79_99_4_7
import SqPack.T5.F21e.S_79_99_4_8
import SqPack.T5.F21e.S_79_99_4_9
import SqPack.T5.F21e.S_79_99_4_10
import SqPack.T5.F21e.S_79_99_4_11
import SqPack.T5.F21e.S_79_99_4_12
import SqPack.T5.F21e.S_79_99_4_13
import SqPack.T5.F21e.S_79_99_4_14
import SqPack.T5.F21e.S_79_99_4_15
import SqPack.T5.F21e.S_79_99_4_16
import SqPack.T5.F21e.S_79_99_4_17
import SqPack.T5.F21e.S_79_99_4_18
import SqPack.T5.F21e.S_79_99_4_19
import SqPack.T5.F21e.S_79_99_4_20
import SqPack.T5.F21e.S_79_99_4_21
import SqPack.T5.F21e.S_79_99_4_22
import SqPack.T5.F21e.S_79_99_4_23
import SqPack.T5.F21e.S_79_99_4_24
import SqPack.T5.F21e.S_79_99_4_25
import SqPack.T5.F21e.S_79_99_4_26
import SqPack.T5.F21e.S_79_99_4_27
import SqPack.T5.F21e.S_79_99_4_28
import SqPack.T5.F21e.S_79_99_4_29
import SqPack.T5.F21e.S_79_99_4_30
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21e.R_79_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,51904512,52166656,4194304,4980736⟩ : Box) := S_79_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52166656,52428800,4194304,4587520⟩ : Box) := S_79_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,52166656,52297728,4587520,4980736⟩ : Box) := S_79_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,52297728,52428800,4587520,4784128⟩ : Box) := S_79_99_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,52297728,52428800,4784128,4980736⟩ : Box) := S_79_99_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41484288,41549824,52297728,52428800,4784128,4980736⟩ : Box) := S_79_99_4_5.good
theorem cut6 : split 'X' (⟨41418752,41549824,52297728,52428800,4784128,4980736⟩ : Box) = some ((⟨41418752,41484288,52297728,52428800,4784128,4980736⟩ : Box), (⟨41484288,41549824,52297728,52428800,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,52297728,52428800,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨41418752,41549824,52297728,52428800,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,52297728,52428800,4587520,4784128⟩ : Box), (⟨41418752,41549824,52297728,52428800,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,52297728,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨41418752,41549824,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,52166656,52297728,4587520,4980736⟩ : Box), (⟨41418752,41549824,52297728,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,52166656,52428800,4587520,4980736⟩ : Box) := S_79_99_4_6.good
theorem cut10 : split 'X' (⟨41418752,41680896,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,52166656,52428800,4587520,4980736⟩ : Box), (⟨41549824,41680896,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨41418752,41680896,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,52166656,52428800,4194304,4587520⟩ : Box), (⟨41418752,41680896,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'Y' (⟨41418752,41680896,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,51904512,52166656,4194304,4980736⟩ : Box), (⟨41418752,41680896,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,51904512,52166656,4194304,4980736⟩ : Box) := S_79_99_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52166656,52428800,4194304,4587520⟩ : Box) := S_79_99_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52166656,52428800,4587520,4980736⟩ : Box) := S_79_99_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52166656,52428800,4587520,4980736⟩ : Box) := S_79_99_4_10.good
theorem cut17 : split 'X' (⟨41680896,41943040,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,52166656,52428800,4587520,4980736⟩ : Box), (⟨41811968,41943040,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'T' (⟨41680896,41943040,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,52166656,52428800,4194304,4587520⟩ : Box), (⟨41680896,41943040,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut18 good14 good17
theorem cut19 : split 'Y' (⟨41680896,41943040,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,51904512,52166656,4194304,4980736⟩ : Box), (⟨41680896,41943040,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut19 good13 good18
theorem cut20 : split 'X' (⟨41418752,41943040,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,51904512,52428800,4194304,4980736⟩ : Box), (⟨41680896,41943040,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,51904512,52166656,4980736,5767168⟩ : Box) := S_79_99_4_11.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,52166656,52428800,4980736,5373952⟩ : Box) := S_79_99_4_12.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,52166656,52297728,4980736,5373952⟩ : Box) := S_79_99_4_13.good
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41615360,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_14.good
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41615360,41680896,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_15.good
theorem cut26 : split 'X' (⟨41549824,41680896,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨41549824,41615360,52297728,52428800,4980736,5177344⟩ : Box), (⟨41615360,41680896,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut26 good24 good25
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,52297728,52428800,5177344,5373952⟩ : Box) := S_79_99_4_16.good
theorem cut28 : split 'T' (⟨41549824,41680896,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨41549824,41680896,52297728,52428800,4980736,5177344⟩ : Box), (⟨41549824,41680896,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'Y' (⟨41549824,41680896,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41549824,41680896,52166656,52297728,4980736,5373952⟩ : Box), (⟨41549824,41680896,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut29 good23 good28
theorem cut30 : split 'X' (⟨41418752,41680896,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,52166656,52428800,4980736,5373952⟩ : Box), (⟨41549824,41680896,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut30 good22 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52166656,52428800,5373952,5767168⟩ : Box) := S_79_99_4_17.good
theorem cut32 : split 'T' (⟨41418752,41680896,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,52166656,52428800,4980736,5373952⟩ : Box), (⟨41418752,41680896,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'Y' (⟨41418752,41680896,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,51904512,52166656,4980736,5767168⟩ : Box), (⟨41418752,41680896,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut33 good21 good32
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,51904512,52166656,4980736,5767168⟩ : Box) := S_79_99_4_18.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52166656,52297728,4980736,5373952⟩ : Box) := S_79_99_4_19.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41746432,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_20.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41746432,41811968,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_21.good
theorem cut38 : split 'X' (⟨41680896,41811968,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨41680896,41746432,52297728,52428800,4980736,5177344⟩ : Box), (⟨41746432,41811968,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52297728,52428800,5177344,5373952⟩ : Box) := S_79_99_4_22.good
theorem cut40 : split 'T' (⟨41680896,41811968,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52297728,52428800,4980736,5177344⟩ : Box), (⟨41680896,41811968,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'Y' (⟨41680896,41811968,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52166656,52297728,4980736,5373952⟩ : Box), (⟨41680896,41811968,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut41 good35 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52166656,52297728,4980736,5373952⟩ : Box) := S_79_99_4_23.good
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_24.good
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_25.good
theorem cut45 : split 'X' (⟨41811968,41943040,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨41811968,41877504,52297728,52428800,4980736,5177344⟩ : Box), (⟨41877504,41943040,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,52297728,52428800,5177344,5373952⟩ : Box) := S_79_99_4_26.good
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,52297728,52363264,5177344,5373952⟩ : Box) := S_79_99_4_27.good
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,52363264,52428800,5177344,5373952⟩ : Box) := S_79_99_4_28.good
theorem cut49 : split 'Y' (⟨41877504,41943040,52297728,52428800,5177344,5373952⟩ : Box) = some ((⟨41877504,41943040,52297728,52363264,5177344,5373952⟩ : Box), (⟨41877504,41943040,52363264,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,52297728,52428800,5177344,5373952⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem cut50 : split 'X' (⟨41811968,41943040,52297728,52428800,5177344,5373952⟩ : Box) = some ((⟨41811968,41877504,52297728,52428800,5177344,5373952⟩ : Box), (⟨41877504,41943040,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52297728,52428800,5177344,5373952⟩ : Box) := RootGood.of_split cut50 good46 good49
theorem cut51 : split 'T' (⟨41811968,41943040,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,52297728,52428800,4980736,5177344⟩ : Box), (⟨41811968,41943040,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut51 good45 good50
theorem cut52 : split 'Y' (⟨41811968,41943040,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,52166656,52297728,4980736,5373952⟩ : Box), (⟨41811968,41943040,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut52 good42 good51
theorem cut53 : split 'X' (⟨41680896,41943040,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52166656,52428800,4980736,5373952⟩ : Box), (⟨41811968,41943040,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut53 good41 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52166656,52428800,5373952,5767168⟩ : Box) := S_79_99_4_29.good
theorem cut55 : split 'T' (⟨41680896,41943040,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,52166656,52428800,4980736,5373952⟩ : Box), (⟨41680896,41943040,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem cut56 : split 'Y' (⟨41680896,41943040,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,51904512,52166656,4980736,5767168⟩ : Box), (⟨41680896,41943040,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut56 good34 good55
theorem cut57 : split 'X' (⟨41418752,41943040,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,51904512,52428800,4980736,5767168⟩ : Box), (⟨41680896,41943040,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut57 good33 good56
theorem cut58 : split 'T' (⟨41418752,41943040,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,51904512,52428800,4194304,4980736⟩ : Box), (⟨41418752,41943040,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut58 good20 good57
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,51904512,52428800,5767168,7340032⟩ : Box) := S_79_99_4_30.good
theorem cut60 : split 'T' (⟨41418752,41943040,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,51904512,52428800,4194304,5767168⟩ : Box), (⟨41418752,41943040,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut60 good58 good59

theorem top : (⟨41418752,41943040,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 79 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 99 4194304 7340032) := top ▸ good60

#print axioms good

end SqPack.T5.F21e.R_79_99_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21e.Q_79_99_4
def rows : List Address := [(79,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21e.Q_79_99_4
