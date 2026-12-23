import SqPack.T5.F22j.S_79_99_4_0
import SqPack.T5.F22j.S_79_99_4_1
import SqPack.T5.F22j.S_79_99_4_2
import SqPack.T5.F22j.S_79_99_4_3
import SqPack.T5.F22j.S_79_99_4_4
import SqPack.T5.F22j.S_79_99_4_5
import SqPack.T5.F22j.S_79_99_4_6
import SqPack.T5.F22j.S_79_99_4_7
import SqPack.T5.F22j.S_79_99_4_8
import SqPack.T5.F22j.S_79_99_4_9
import SqPack.T5.F22j.S_79_99_4_10
import SqPack.T5.F22j.S_79_99_4_11
import SqPack.T5.F22j.S_79_99_4_12
import SqPack.T5.F22j.S_79_99_4_13
import SqPack.T5.F22j.S_79_99_4_14
import SqPack.T5.F22j.S_79_99_4_15
import SqPack.T5.F22j.S_79_99_4_16
import SqPack.T5.F22j.S_79_99_4_17
import SqPack.T5.F22j.S_79_99_4_18
import SqPack.T5.F22j.S_79_99_4_19
import SqPack.T5.F22j.S_79_99_4_20
import SqPack.T5.F22j.S_79_99_4_21
import SqPack.T5.F22j.S_79_99_4_22
import SqPack.T5.F22j.S_79_99_4_23
import SqPack.T5.F22j.S_79_99_4_24
import SqPack.T5.F22j.S_79_99_4_25
import SqPack.T5.F22j.S_79_99_4_26
import SqPack.T5.F22j.S_79_99_4_27
import SqPack.T5.F22j.S_79_99_4_28
import SqPack.T5.F22j.S_79_99_4_29
import SqPack.T5.F22j.S_79_99_4_30
import SqPack.T5.F22j.S_79_99_4_31
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22j.R_79_99_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,51904512,52166656,4194304,4980736⟩ : Box) := S_79_99_4_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,52166656,52428800,4194304,4587520⟩ : Box) := S_79_99_4_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,52166656,52297728,4587520,4980736⟩ : Box) := S_79_99_4_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,52297728,52428800,4587520,4784128⟩ : Box) := S_79_99_4_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41484288,52297728,52363264,4784128,4980736⟩ : Box) := S_79_99_4_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41484288,52363264,52428800,4784128,4980736⟩ : Box) := S_79_99_4_5.good
theorem cut6 : split 'Y' (⟨41418752,41484288,52297728,52428800,4784128,4980736⟩ : Box) = some ((⟨41418752,41484288,52297728,52363264,4784128,4980736⟩ : Box), (⟨41418752,41484288,52363264,52428800,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41484288,52297728,52428800,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41484288,41549824,52297728,52428800,4784128,4980736⟩ : Box) := S_79_99_4_6.good
theorem cut8 : split 'X' (⟨41418752,41549824,52297728,52428800,4784128,4980736⟩ : Box) = some ((⟨41418752,41484288,52297728,52428800,4784128,4980736⟩ : Box), (⟨41484288,41549824,52297728,52428800,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,52297728,52428800,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨41418752,41549824,52297728,52428800,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,52297728,52428800,4587520,4784128⟩ : Box), (⟨41418752,41549824,52297728,52428800,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,52297728,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨41418752,41549824,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,52166656,52297728,4587520,4980736⟩ : Box), (⟨41418752,41549824,52297728,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,52166656,52428800,4587520,4980736⟩ : Box) := S_79_99_4_7.good
theorem cut12 : split 'X' (⟨41418752,41680896,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,52166656,52428800,4587520,4980736⟩ : Box), (⟨41549824,41680896,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨41418752,41680896,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,52166656,52428800,4194304,4587520⟩ : Box), (⟨41418752,41680896,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'Y' (⟨41418752,41680896,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,51904512,52166656,4194304,4980736⟩ : Box), (⟨41418752,41680896,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,51904512,52166656,4194304,4980736⟩ : Box) := S_79_99_4_8.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,52166656,52428800,4194304,4587520⟩ : Box) := S_79_99_4_9.good
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52166656,52297728,4587520,4980736⟩ : Box) := S_79_99_4_10.good
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52297728,52428800,4587520,4784128⟩ : Box) := S_79_99_4_11.good
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52297728,52428800,4784128,4980736⟩ : Box) := S_79_99_4_12.good
theorem cut20 : split 'T' (⟨41680896,41811968,52297728,52428800,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,52297728,52428800,4587520,4784128⟩ : Box), (⟨41680896,41811968,52297728,52428800,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52297728,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut20 good18 good19
theorem cut21 : split 'Y' (⟨41680896,41811968,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,52166656,52297728,4587520,4980736⟩ : Box), (⟨41680896,41811968,52297728,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut21 good17 good20
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,52166656,52428800,4587520,4980736⟩ : Box) := S_79_99_4_13.good
theorem cut23 : split 'X' (⟨41680896,41943040,52166656,52428800,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,52166656,52428800,4587520,4980736⟩ : Box), (⟨41811968,41943040,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,52166656,52428800,4587520,4980736⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'T' (⟨41680896,41943040,52166656,52428800,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,52166656,52428800,4194304,4587520⟩ : Box), (⟨41680896,41943040,52166656,52428800,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,52166656,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'Y' (⟨41680896,41943040,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,51904512,52166656,4194304,4980736⟩ : Box), (⟨41680896,41943040,52166656,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'X' (⟨41418752,41943040,51904512,52428800,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,51904512,52428800,4194304,4980736⟩ : Box), (⟨41680896,41943040,51904512,52428800,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,51904512,52428800,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,51904512,52166656,4980736,5767168⟩ : Box) := S_79_99_4_14.good
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41549824,52166656,52428800,4980736,5373952⟩ : Box) := S_79_99_4_15.good
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,52166656,52297728,4980736,5373952⟩ : Box) := S_79_99_4_16.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41615360,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_17.good
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41615360,41680896,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_18.good
theorem cut32 : split 'X' (⟨41549824,41680896,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨41549824,41615360,52297728,52428800,4980736,5177344⟩ : Box), (⟨41615360,41680896,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,52297728,52428800,5177344,5373952⟩ : Box) := S_79_99_4_19.good
theorem cut34 : split 'T' (⟨41549824,41680896,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨41549824,41680896,52297728,52428800,4980736,5177344⟩ : Box), (⟨41549824,41680896,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨41549824,41680896,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41549824,41680896,52166656,52297728,4980736,5373952⟩ : Box), (⟨41549824,41680896,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41549824,41680896,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good29 good34
theorem cut36 : split 'X' (⟨41418752,41680896,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,52166656,52428800,4980736,5373952⟩ : Box), (⟨41549824,41680896,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut36 good28 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,52166656,52428800,5373952,5767168⟩ : Box) := S_79_99_4_20.good
theorem cut38 : split 'T' (⟨41418752,41680896,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,52166656,52428800,4980736,5373952⟩ : Box), (⟨41418752,41680896,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨41418752,41680896,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,51904512,52166656,4980736,5767168⟩ : Box), (⟨41418752,41680896,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41680896,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut39 good27 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,51904512,52166656,4980736,5767168⟩ : Box) := S_79_99_4_21.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52166656,52297728,4980736,5373952⟩ : Box) := S_79_99_4_22.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41746432,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_23.good
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41746432,41811968,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_24.good
theorem cut44 : split 'X' (⟨41680896,41811968,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨41680896,41746432,52297728,52428800,4980736,5177344⟩ : Box), (⟨41746432,41811968,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52297728,52428800,5177344,5373952⟩ : Box) := S_79_99_4_25.good
theorem cut46 : split 'T' (⟨41680896,41811968,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52297728,52428800,4980736,5177344⟩ : Box), (⟨41680896,41811968,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨41680896,41811968,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52166656,52297728,4980736,5373952⟩ : Box), (⟨41680896,41811968,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41811968,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut47 good41 good46
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,52166656,52297728,4980736,5373952⟩ : Box) := S_79_99_4_26.good
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41877504,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_27.good
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41877504,41943040,52297728,52428800,4980736,5177344⟩ : Box) := S_79_99_4_28.good
theorem cut51 : split 'X' (⟨41811968,41943040,52297728,52428800,4980736,5177344⟩ : Box) = some ((⟨41811968,41877504,52297728,52428800,4980736,5177344⟩ : Box), (⟨41877504,41943040,52297728,52428800,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,52297728,52428800,4980736,5177344⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,52297728,52428800,5177344,5373952⟩ : Box) := S_79_99_4_29.good
theorem cut53 : split 'T' (⟨41811968,41943040,52297728,52428800,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,52297728,52428800,4980736,5177344⟩ : Box), (⟨41811968,41943040,52297728,52428800,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,52297728,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem cut54 : split 'Y' (⟨41811968,41943040,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41811968,41943040,52166656,52297728,4980736,5373952⟩ : Box), (⟨41811968,41943040,52297728,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41811968,41943040,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut54 good48 good53
theorem cut55 : split 'X' (⟨41680896,41943040,52166656,52428800,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,52166656,52428800,4980736,5373952⟩ : Box), (⟨41811968,41943040,52166656,52428800,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,52166656,52428800,4980736,5373952⟩ : Box) := RootGood.of_split cut55 good47 good54
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,52166656,52428800,5373952,5767168⟩ : Box) := S_79_99_4_30.good
theorem cut57 : split 'T' (⟨41680896,41943040,52166656,52428800,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,52166656,52428800,4980736,5373952⟩ : Box), (⟨41680896,41943040,52166656,52428800,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,52166656,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem cut58 : split 'Y' (⟨41680896,41943040,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,51904512,52166656,4980736,5767168⟩ : Box), (⟨41680896,41943040,52166656,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41680896,41943040,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut58 good40 good57
theorem cut59 : split 'X' (⟨41418752,41943040,51904512,52428800,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,51904512,52428800,4980736,5767168⟩ : Box), (⟨41680896,41943040,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,51904512,52428800,4980736,5767168⟩ : Box) := RootGood.of_split cut59 good39 good58
theorem cut60 : split 'T' (⟨41418752,41943040,51904512,52428800,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,51904512,52428800,4194304,4980736⟩ : Box), (⟨41418752,41943040,51904512,52428800,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,51904512,52428800,4194304,5767168⟩ : Box) := RootGood.of_split cut60 good26 good59
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,51904512,52428800,5767168,7340032⟩ : Box) := S_79_99_4_31.good
theorem cut62 : split 'T' (⟨41418752,41943040,51904512,52428800,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,51904512,52428800,4194304,5767168⟩ : Box), (⟨41418752,41943040,51904512,52428800,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨41418752,41943040,51904512,52428800,4194304,7340032⟩ : Box) := RootGood.of_split cut62 good60 good61

theorem top : (⟨41418752,41943040,51904512,52428800,4194304,7340032⟩ : Box) = rootBox 79 99 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 79 99 4194304 7340032) := top ▸ good62

#print axioms good

end SqPack.T5.F22j.R_79_99_4

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22j.Q_79_99_4
def rows : List Address := [(79,99,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_99_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F22j.Q_79_99_4
