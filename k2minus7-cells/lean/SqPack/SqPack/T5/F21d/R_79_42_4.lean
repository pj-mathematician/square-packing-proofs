import SqPack.T5.F21d.S_79_42_4_0
import SqPack.T5.F21d.S_79_42_4_1
import SqPack.T5.F21d.S_79_42_4_2
import SqPack.T5.F21d.S_79_42_4_3
import SqPack.T5.F21d.S_79_42_4_4
import SqPack.T5.F21d.S_79_42_4_5
import SqPack.T5.F21d.S_79_42_4_6
import SqPack.T5.F21d.S_79_42_4_7
import SqPack.T5.F21d.S_79_42_4_8
import SqPack.T5.F21d.S_79_42_4_9
import SqPack.T5.F21d.S_79_42_4_10
import SqPack.T5.F21d.S_79_42_4_11
import SqPack.T5.F21d.S_79_42_4_12
import SqPack.T5.F21d.S_79_42_4_13
import SqPack.T5.F21d.S_79_42_4_14
import SqPack.T5.F21d.S_79_42_4_15
import SqPack.T5.F21d.S_79_42_4_16
import SqPack.T5.F21d.S_79_42_4_17
import SqPack.T5.F21d.S_79_42_4_18
import SqPack.T5.F21d.S_79_42_4_19
import SqPack.T5.F21d.S_79_42_4_20
import SqPack.T5.F21d.S_79_42_4_21
import SqPack.T5.F21d.S_79_42_4_22
import SqPack.T5.F21d.S_79_42_4_23
import SqPack.T5.F21d.S_79_42_4_24
import SqPack.T5.F21d.S_79_42_4_25
import SqPack.T5.F21d.S_79_42_4_26
import SqPack.T5.F21d.S_79_42_4_27
import SqPack.T5.F21d.S_79_42_4_28
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_79_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22020096,22282240,4194304,4980736⟩ : Box) := S_79_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22282240,22544384,4194304,4587520⟩ : Box) := S_79_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22282240,22413312,4587520,4980736⟩ : Box) := S_79_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22413312,22544384,4587520,4784128⟩ : Box) := S_79_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,22413312,22478848,4784128,4980736⟩ : Box) := S_79_42_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,22478848,22544384,4784128,4980736⟩ : Box) := S_79_42_4_5.good
theorem cut6 : split 'Y' (⟨41418752,41484288,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨41418752,41484288,22413312,22478848,4784128,4980736⟩ : Box), (⟨41418752,41484288,22478848,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41484288,41549824,22413312,22544384,4784128,4980736⟩ : Box) := S_79_42_4_6.good
theorem cut8 : split 'X' (⟨41418752,41549824,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨41418752,41484288,22413312,22544384,4784128,4980736⟩ : Box), (⟨41484288,41549824,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem cut9 : split 'T' (⟨41418752,41549824,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,22413312,22544384,4587520,4784128⟩ : Box), (⟨41418752,41549824,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨41418752,41549824,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,22282240,22413312,4587520,4980736⟩ : Box), (⟨41418752,41549824,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,22282240,22544384,4587520,4980736⟩ : Box) := S_79_42_4_7.good
theorem cut12 : split 'X' (⟨41418752,41680896,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨41418752,41549824,22282240,22544384,4587520,4980736⟩ : Box), (⟨41549824,41680896,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨41418752,41680896,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,22282240,22544384,4194304,4587520⟩ : Box), (⟨41418752,41680896,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut13 good1 good12
theorem cut14 : split 'Y' (⟨41418752,41680896,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,22020096,22282240,4194304,4980736⟩ : Box), (⟨41418752,41680896,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut14 good0 good13
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22020096,22282240,4194304,4980736⟩ : Box) := S_79_42_4_8.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22282240,22544384,4194304,4587520⟩ : Box) := S_79_42_4_9.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,22282240,22544384,4587520,4980736⟩ : Box) := S_79_42_4_10.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,22282240,22413312,4587520,4980736⟩ : Box) := S_79_42_4_11.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,22413312,22544384,4587520,4784128⟩ : Box) := S_79_42_4_12.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41877504,22413312,22544384,4784128,4980736⟩ : Box) := S_79_42_4_13.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,22413312,22478848,4784128,4980736⟩ : Box) := S_79_42_4_14.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,22478848,22544384,4784128,4980736⟩ : Box) := S_79_42_4_15.good
theorem cut23 : split 'Y' (⟨41877504,41943040,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨41877504,41943040,22413312,22478848,4784128,4980736⟩ : Box), (⟨41877504,41943040,22478848,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41877504,41943040,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem cut24 : split 'X' (⟨41811968,41943040,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨41811968,41877504,22413312,22544384,4784128,4980736⟩ : Box), (⟨41877504,41943040,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut24 good20 good23
theorem cut25 : split 'T' (⟨41811968,41943040,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,22413312,22544384,4587520,4784128⟩ : Box), (⟨41811968,41943040,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem cut26 : split 'Y' (⟨41811968,41943040,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨41811968,41943040,22282240,22413312,4587520,4980736⟩ : Box), (⟨41811968,41943040,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut26 good18 good25
theorem cut27 : split 'X' (⟨41680896,41943040,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨41680896,41811968,22282240,22544384,4587520,4980736⟩ : Box), (⟨41811968,41943040,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut27 good17 good26
theorem cut28 : split 'T' (⟨41680896,41943040,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,22282240,22544384,4194304,4587520⟩ : Box), (⟨41680896,41943040,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good16 good27
theorem cut29 : split 'Y' (⟨41680896,41943040,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨41680896,41943040,22020096,22282240,4194304,4980736⟩ : Box), (⟨41680896,41943040,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut29 good15 good28
theorem cut30 : split 'X' (⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨41418752,41680896,22020096,22544384,4194304,4980736⟩ : Box), (⟨41680896,41943040,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut30 good14 good29
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22020096,22282240,4980736,5767168⟩ : Box) := S_79_42_4_16.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22282240,22413312,4980736,5373952⟩ : Box) := S_79_42_4_17.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41484288,22413312,22544384,4980736,5177344⟩ : Box) := S_79_42_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41484288,41549824,22413312,22544384,4980736,5177344⟩ : Box) := S_79_42_4_19.good
theorem cut35 : split 'X' (⟨41418752,41549824,22413312,22544384,4980736,5177344⟩ : Box) = some ((⟨41418752,41484288,22413312,22544384,4980736,5177344⟩ : Box), (⟨41484288,41549824,22413312,22544384,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22413312,22544384,4980736,5177344⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22413312,22544384,5177344,5373952⟩ : Box) := S_79_42_4_20.good
theorem cut37 : split 'T' (⟨41418752,41549824,22413312,22544384,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,22413312,22544384,4980736,5177344⟩ : Box), (⟨41418752,41549824,22413312,22544384,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22413312,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨41418752,41549824,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,22282240,22413312,4980736,5373952⟩ : Box), (⟨41418752,41549824,22413312,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,22282240,22544384,4980736,5373952⟩ : Box) := S_79_42_4_21.good
theorem cut40 : split 'X' (⟨41418752,41680896,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨41418752,41549824,22282240,22544384,4980736,5373952⟩ : Box), (⟨41549824,41680896,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41549824,22282240,22544384,5373952,5767168⟩ : Box) := S_79_42_4_22.good
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41549824,41680896,22282240,22544384,5373952,5767168⟩ : Box) := S_79_42_4_23.good
theorem cut43 : split 'X' (⟨41418752,41680896,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨41418752,41549824,22282240,22544384,5373952,5767168⟩ : Box), (⟨41549824,41680896,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem cut44 : split 'T' (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22282240,22544384,4980736,5373952⟩ : Box), (⟨41418752,41680896,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut44 good40 good43
theorem cut45 : split 'Y' (⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22020096,22282240,4980736,5767168⟩ : Box), (⟨41418752,41680896,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut45 good31 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22020096,22282240,4980736,5767168⟩ : Box) := S_79_42_4_24.good
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41811968,22282240,22544384,4980736,5373952⟩ : Box) := S_79_42_4_25.good
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41811968,41943040,22282240,22544384,4980736,5373952⟩ : Box) := S_79_42_4_26.good
theorem cut49 : split 'X' (⟨41680896,41943040,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨41680896,41811968,22282240,22544384,4980736,5373952⟩ : Box), (⟨41811968,41943040,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22282240,22544384,5373952,5767168⟩ : Box) := S_79_42_4_27.good
theorem cut51 : split 'T' (⟨41680896,41943040,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,22282240,22544384,4980736,5373952⟩ : Box), (⟨41680896,41943040,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'Y' (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41680896,41943040,22020096,22282240,4980736,5767168⟩ : Box), (⟨41680896,41943040,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut52 good46 good51
theorem cut53 : split 'X' (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨41418752,41680896,22020096,22544384,4980736,5767168⟩ : Box), (⟨41680896,41943040,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut53 good45 good52
theorem cut54 : split 'T' (⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨41418752,41943040,22020096,22544384,4194304,4980736⟩ : Box), (⟨41418752,41943040,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut54 good30 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,22020096,22544384,5767168,7340032⟩ : Box) := S_79_42_4_28.good
theorem cut56 : split 'T' (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨41418752,41943040,22020096,22544384,4194304,5767168⟩ : Box), (⟨41418752,41943040,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut56 good54 good55

theorem top : (⟨41418752,41943040,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 79 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 79 42 4194304 7340032) := top ▸ good56

#print axioms good

end SqPack.T5.F21d.R_79_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_79_42_4
def rows : List Address := [(79,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_79_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_79_42_4
