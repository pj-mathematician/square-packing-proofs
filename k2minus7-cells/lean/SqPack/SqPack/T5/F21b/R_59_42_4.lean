import SqPack.T5.F21b.S_59_42_4_0
import SqPack.T5.F21b.S_59_42_4_1
import SqPack.T5.F21b.S_59_42_4_2
import SqPack.T5.F21b.S_59_42_4_3
import SqPack.T5.F21b.S_59_42_4_4
import SqPack.T5.F21b.S_59_42_4_5
import SqPack.T5.F21b.S_59_42_4_6
import SqPack.T5.F21b.S_59_42_4_7
import SqPack.T5.F21b.S_59_42_4_8
import SqPack.T5.F21b.S_59_42_4_9
import SqPack.T5.F21b.S_59_42_4_10
import SqPack.T5.F21b.S_59_42_4_11
import SqPack.T5.F21b.S_59_42_4_12
import SqPack.T5.F21b.S_59_42_4_13
import SqPack.T5.F21b.S_59_42_4_14
import SqPack.T5.F21b.S_59_42_4_15
import SqPack.T5.F21b.S_59_42_4_16
import SqPack.T5.F21b.S_59_42_4_17
import SqPack.T5.F21b.S_59_42_4_18
import SqPack.T5.F21b.S_59_42_4_19
import SqPack.T5.F21b.S_59_42_4_20
import SqPack.T5.F21b.S_59_42_4_21
import SqPack.T5.F21b.S_59_42_4_22
import SqPack.T5.F21b.S_59_42_4_23
import SqPack.T5.F21b.S_59_42_4_24
import SqPack.T5.F21b.S_59_42_4_25
import SqPack.T5.F21b.S_59_42_4_26
import SqPack.T5.F21b.S_59_42_4_27
import SqPack.T5.F21b.S_59_42_4_28
import SqPack.T5.F21b.S_59_42_4_29
import SqPack.T5.F21b.S_59_42_4_30
import SqPack.T5.F21b.S_59_42_4_31
import SqPack.T5.F21b.S_59_42_4_32
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21b.R_59_42_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22020096,22282240,4194304,4980736⟩ : Box) := S_59_42_4_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22282240,22544384,4194304,4587520⟩ : Box) := S_59_42_4_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22282240,22413312,4587520,4980736⟩ : Box) := S_59_42_4_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22413312,22544384,4587520,4784128⟩ : Box) := S_59_42_4_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,30998528,22413312,22544384,4784128,4980736⟩ : Box) := S_59_42_4_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30998528,31064064,22413312,22544384,4784128,4980736⟩ : Box) := S_59_42_4_5.good
theorem cut6 : split 'X' (⟨30932992,31064064,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨30932992,30998528,22413312,22544384,4784128,4980736⟩ : Box), (⟨30998528,31064064,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨30932992,31064064,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨30932992,31064064,22413312,22544384,4587520,4784128⟩ : Box), (⟨30932992,31064064,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨30932992,31064064,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨30932992,31064064,22282240,22413312,4587520,4980736⟩ : Box), (⟨30932992,31064064,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22282240,22544384,4587520,4980736⟩ : Box) := S_59_42_4_6.good
theorem cut10 : split 'X' (⟨30932992,31195136,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨30932992,31064064,22282240,22544384,4587520,4980736⟩ : Box), (⟨31064064,31195136,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem cut11 : split 'T' (⟨30932992,31195136,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,22282240,22544384,4194304,4587520⟩ : Box), (⟨30932992,31195136,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'Y' (⟨30932992,31195136,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,22020096,22282240,4194304,4980736⟩ : Box), (⟨30932992,31195136,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22020096,22282240,4194304,4980736⟩ : Box) := S_59_42_4_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22282240,22544384,4194304,4587520⟩ : Box) := S_59_42_4_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,22282240,22544384,4587520,4980736⟩ : Box) := S_59_42_4_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22282240,22413312,4587520,4980736⟩ : Box) := S_59_42_4_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22413312,22544384,4587520,4784128⟩ : Box) := S_59_42_4_11.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31391744,22413312,22544384,4784128,4980736⟩ : Box) := S_59_42_4_12.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31391744,31457280,22413312,22478848,4784128,4980736⟩ : Box) := S_59_42_4_13.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31391744,31457280,22478848,22544384,4784128,4980736⟩ : Box) := S_59_42_4_14.good
theorem cut21 : split 'Y' (⟨31391744,31457280,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨31391744,31457280,22413312,22478848,4784128,4980736⟩ : Box), (⟨31391744,31457280,22478848,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31391744,31457280,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨31326208,31457280,22413312,22544384,4784128,4980736⟩ : Box) = some ((⟨31326208,31391744,22413312,22544384,4784128,4980736⟩ : Box), (⟨31391744,31457280,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22413312,22544384,4784128,4980736⟩ : Box) := RootGood.of_split cut22 good18 good21
theorem cut23 : split 'T' (⟨31326208,31457280,22413312,22544384,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,22413312,22544384,4587520,4784128⟩ : Box), (⟨31326208,31457280,22413312,22544384,4784128,4980736⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22413312,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut23 good17 good22
theorem cut24 : split 'Y' (⟨31326208,31457280,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨31326208,31457280,22282240,22413312,4587520,4980736⟩ : Box), (⟨31326208,31457280,22413312,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut24 good16 good23
theorem cut25 : split 'X' (⟨31195136,31457280,22282240,22544384,4587520,4980736⟩ : Box) = some ((⟨31195136,31326208,22282240,22544384,4587520,4980736⟩ : Box), (⟨31326208,31457280,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22282240,22544384,4587520,4980736⟩ : Box) := RootGood.of_split cut25 good15 good24
theorem cut26 : split 'T' (⟨31195136,31457280,22282240,22544384,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,22282240,22544384,4194304,4587520⟩ : Box), (⟨31195136,31457280,22282240,22544384,4587520,4980736⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22282240,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut26 good14 good25
theorem cut27 : split 'Y' (⟨31195136,31457280,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨31195136,31457280,22020096,22282240,4194304,4980736⟩ : Box), (⟨31195136,31457280,22282240,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut27 good13 good26
theorem cut28 : split 'X' (⟨30932992,31457280,22020096,22544384,4194304,4980736⟩ : Box) = some ((⟨30932992,31195136,22020096,22544384,4194304,4980736⟩ : Box), (⟨31195136,31457280,22020096,22544384,4194304,4980736⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,22020096,22544384,4194304,4980736⟩ : Box) := RootGood.of_split cut28 good12 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22020096,22282240,4980736,5767168⟩ : Box) := S_59_42_4_15.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22282240,22413312,4980736,5373952⟩ : Box) := S_59_42_4_16.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22413312,22544384,4980736,5373952⟩ : Box) := S_59_42_4_17.good
theorem cut32 : split 'Y' (⟨30932992,31064064,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨30932992,31064064,22282240,22413312,4980736,5373952⟩ : Box), (⟨30932992,31064064,22413312,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22282240,22413312,4980736,5177344⟩ : Box) := S_59_42_4_18.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22282240,22413312,5177344,5373952⟩ : Box) := S_59_42_4_19.good
theorem cut35 : split 'T' (⟨31064064,31195136,22282240,22413312,4980736,5373952⟩ : Box) = some ((⟨31064064,31195136,22282240,22413312,4980736,5177344⟩ : Box), (⟨31064064,31195136,22282240,22413312,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22282240,22413312,4980736,5373952⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22413312,22544384,4980736,5373952⟩ : Box) := S_59_42_4_20.good
theorem cut37 : split 'Y' (⟨31064064,31195136,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨31064064,31195136,22282240,22413312,4980736,5373952⟩ : Box), (⟨31064064,31195136,22413312,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'X' (⟨30932992,31195136,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨30932992,31064064,22282240,22544384,4980736,5373952⟩ : Box), (⟨31064064,31195136,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut38 good32 good37
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31064064,22282240,22544384,5373952,5767168⟩ : Box) := S_59_42_4_21.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22282240,22413312,5373952,5767168⟩ : Box) := S_59_42_4_22.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22413312,22544384,5373952,5767168⟩ : Box) := S_59_42_4_23.good
theorem cut42 : split 'Y' (⟨31064064,31195136,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨31064064,31195136,22282240,22413312,5373952,5767168⟩ : Box), (⟨31064064,31195136,22413312,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31064064,31195136,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'X' (⟨30932992,31195136,22282240,22544384,5373952,5767168⟩ : Box) = some ((⟨30932992,31064064,22282240,22544384,5373952,5767168⟩ : Box), (⟨31064064,31195136,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22282240,22544384,5373952,5767168⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem cut44 : split 'T' (⟨30932992,31195136,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,22282240,22544384,4980736,5373952⟩ : Box), (⟨30932992,31195136,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut44 good38 good43
theorem cut45 : split 'Y' (⟨30932992,31195136,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,22020096,22282240,4980736,5767168⟩ : Box), (⟨30932992,31195136,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31195136,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut45 good29 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22020096,22282240,4980736,5767168⟩ : Box) := S_59_42_4_24.good
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31326208,22282240,22544384,4980736,5373952⟩ : Box) := S_59_42_4_25.good
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22282240,22413312,4980736,5373952⟩ : Box) := S_59_42_4_26.good
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31391744,22413312,22544384,4980736,5177344⟩ : Box) := S_59_42_4_27.good
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31391744,31457280,22413312,22478848,4980736,5177344⟩ : Box) := S_59_42_4_28.good
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31391744,31457280,22478848,22544384,4980736,5177344⟩ : Box) := S_59_42_4_29.good
theorem cut52 : split 'Y' (⟨31391744,31457280,22413312,22544384,4980736,5177344⟩ : Box) = some ((⟨31391744,31457280,22413312,22478848,4980736,5177344⟩ : Box), (⟨31391744,31457280,22478848,22544384,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31391744,31457280,22413312,22544384,4980736,5177344⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'X' (⟨31326208,31457280,22413312,22544384,4980736,5177344⟩ : Box) = some ((⟨31326208,31391744,22413312,22544384,4980736,5177344⟩ : Box), (⟨31391744,31457280,22413312,22544384,4980736,5177344⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22413312,22544384,4980736,5177344⟩ : Box) := RootGood.of_split cut53 good49 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22413312,22544384,5177344,5373952⟩ : Box) := S_59_42_4_30.good
theorem cut55 : split 'T' (⟨31326208,31457280,22413312,22544384,4980736,5373952⟩ : Box) = some ((⟨31326208,31457280,22413312,22544384,4980736,5177344⟩ : Box), (⟨31326208,31457280,22413312,22544384,5177344,5373952⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22413312,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem cut56 : split 'Y' (⟨31326208,31457280,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨31326208,31457280,22282240,22413312,4980736,5373952⟩ : Box), (⟨31326208,31457280,22413312,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31326208,31457280,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut56 good48 good55
theorem cut57 : split 'X' (⟨31195136,31457280,22282240,22544384,4980736,5373952⟩ : Box) = some ((⟨31195136,31326208,22282240,22544384,4980736,5373952⟩ : Box), (⟨31326208,31457280,22282240,22544384,4980736,5373952⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22282240,22544384,4980736,5373952⟩ : Box) := RootGood.of_split cut57 good47 good56
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22282240,22544384,5373952,5767168⟩ : Box) := S_59_42_4_31.good
theorem cut59 : split 'T' (⟨31195136,31457280,22282240,22544384,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,22282240,22544384,4980736,5373952⟩ : Box), (⟨31195136,31457280,22282240,22544384,5373952,5767168⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22282240,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem cut60 : split 'Y' (⟨31195136,31457280,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨31195136,31457280,22020096,22282240,4980736,5767168⟩ : Box), (⟨31195136,31457280,22282240,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨31195136,31457280,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut60 good46 good59
theorem cut61 : split 'X' (⟨30932992,31457280,22020096,22544384,4980736,5767168⟩ : Box) = some ((⟨30932992,31195136,22020096,22544384,4980736,5767168⟩ : Box), (⟨31195136,31457280,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,22020096,22544384,4980736,5767168⟩ : Box) := RootGood.of_split cut61 good45 good60
theorem cut62 : split 'T' (⟨30932992,31457280,22020096,22544384,4194304,5767168⟩ : Box) = some ((⟨30932992,31457280,22020096,22544384,4194304,4980736⟩ : Box), (⟨30932992,31457280,22020096,22544384,4980736,5767168⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,22020096,22544384,4194304,5767168⟩ : Box) := RootGood.of_split cut62 good28 good61
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,22020096,22544384,5767168,7340032⟩ : Box) := S_59_42_4_32.good
theorem cut64 : split 'T' (⟨30932992,31457280,22020096,22544384,4194304,7340032⟩ : Box) = some ((⟨30932992,31457280,22020096,22544384,4194304,5767168⟩ : Box), (⟨30932992,31457280,22020096,22544384,5767168,7340032⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨30932992,31457280,22020096,22544384,4194304,7340032⟩ : Box) := RootGood.of_split cut64 good62 good63

theorem top : (⟨30932992,31457280,22020096,22544384,4194304,7340032⟩ : Box) = rootBox 59 42 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 59 42 4194304 7340032) := top ▸ good64

#print axioms good

end SqPack.T5.F21b.R_59_42_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21b.Q_59_42_4
def rows : List Address := [(59,42,4194304,7340032)]
theorem paid : Paid rows := consPaid R_59_42_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21b.Q_59_42_4
