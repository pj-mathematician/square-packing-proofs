import SqPack.T5.F22h.S_15_101_2_0
import SqPack.T5.F22h.S_15_101_2_1
import SqPack.T5.F22h.S_15_101_2_2
import SqPack.T5.F22h.S_15_101_2_3
import SqPack.T5.F22h.S_15_101_2_4
import SqPack.T5.F22h.S_15_101_2_5
import SqPack.T5.F22h.S_15_101_2_6
import SqPack.T5.F22h.S_15_101_2_7
import SqPack.T5.F22h.S_15_101_2_8
import SqPack.T5.F22h.S_15_101_2_9
import SqPack.T5.F22h.S_15_101_2_10
import SqPack.T5.F22h.S_15_101_2_11
import SqPack.T5.F22h.S_15_101_2_12
import SqPack.T5.F22h.S_15_101_2_13
import SqPack.T5.F22h.S_15_101_2_14
import SqPack.T5.F22h.S_15_101_2_15
import SqPack.T5.F22h.S_15_101_2_16
import SqPack.T5.F22h.S_15_101_2_17
import SqPack.T5.F22h.S_15_101_2_18
import SqPack.T5.F22h.S_15_101_2_19
import SqPack.T5.F22h.S_15_101_2_20
import SqPack.T5.F22h.S_15_101_2_21
import SqPack.T5.F22h.S_15_101_2_22
import SqPack.T5.F22h.S_15_101_2_23
import SqPack.T5.F22h.S_15_101_2_24
import SqPack.T5.F22h.S_15_101_2_25
import SqPack.T5.F22h.S_15_101_2_26
import SqPack.T5.F22h.S_15_101_2_27
import SqPack.T5.F22h.S_15_101_2_28
import SqPack.T5.F22h.S_15_101_2_29
import SqPack.T5.F22h.S_15_101_2_30
import SqPack.T5.F22h.S_15_101_2_31
import SqPack.T5.F22h.S_15_101_2_32
import SqPack.T5.F22h.S_15_101_2_33
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22h.R_15_101_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,52953088,53215232,524288,917504⟩ : Box) := S_15_101_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,52953088,53215232,917504,1310720⟩ : Box) := S_15_101_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,52953088,53215232,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,52953088,53215232,524288,917504⟩ : Box), (⟨7864320,8126464,52953088,53215232,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,52953088,53215232,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53215232,53477376,524288,917504⟩ : Box) := S_15_101_2_2.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,53215232,53477376,917504,1310720⟩ : Box) := S_15_101_2_3.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53215232,53346304,917504,1114112⟩ : Box) := S_15_101_2_4.good
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53215232,53346304,1114112,1310720⟩ : Box) := S_15_101_2_5.good
theorem cut7 : split 'T' (⟨7995392,8126464,53215232,53346304,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,53215232,53346304,917504,1114112⟩ : Box), (⟨7995392,8126464,53215232,53346304,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53215232,53346304,917504,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53346304,53477376,917504,1310720⟩ : Box) := S_15_101_2_6.good
theorem cut9 : split 'Y' (⟨7995392,8126464,53215232,53477376,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,53215232,53346304,917504,1310720⟩ : Box), (⟨7995392,8126464,53346304,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53215232,53477376,917504,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨7864320,8126464,53215232,53477376,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,53215232,53477376,917504,1310720⟩ : Box), (⟨7995392,8126464,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53215232,53477376,917504,1310720⟩ : Box) := RootGood.of_split cut10 good4 good9
theorem cut11 : split 'T' (⟨7864320,8126464,53215232,53477376,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,53215232,53477376,524288,917504⟩ : Box), (⟨7864320,8126464,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53215232,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut11 good3 good10
theorem cut12 : split 'Y' (⟨7864320,8126464,52953088,53477376,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,52953088,53215232,524288,1310720⟩ : Box), (⟨7864320,8126464,53215232,53477376,524288,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,52953088,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut12 good2 good11
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,52953088,53215232,524288,1310720⟩ : Box) := S_15_101_2_7.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53215232,53477376,524288,917504⟩ : Box) := S_15_101_2_8.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53215232,53346304,917504,1310720⟩ : Box) := S_15_101_2_9.good
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53346304,53477376,917504,1310720⟩ : Box) := S_15_101_2_10.good
theorem cut17 : split 'Y' (⟨8126464,8257536,53215232,53477376,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,53215232,53346304,917504,1310720⟩ : Box), (⟨8126464,8257536,53346304,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53215232,53477376,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8257536,8388608,53215232,53477376,917504,1310720⟩ : Box) := S_15_101_2_11.good
theorem cut19 : split 'X' (⟨8126464,8388608,53215232,53477376,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,53215232,53477376,917504,1310720⟩ : Box), (⟨8257536,8388608,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53215232,53477376,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'T' (⟨8126464,8388608,53215232,53477376,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,53215232,53477376,524288,917504⟩ : Box), (⟨8126464,8388608,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53215232,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut20 good14 good19
theorem cut21 : split 'Y' (⟨8126464,8388608,52953088,53477376,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,52953088,53215232,524288,1310720⟩ : Box), (⟨8126464,8388608,53215232,53477376,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,52953088,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut21 good13 good20
theorem cut22 : split 'X' (⟨7864320,8388608,52953088,53477376,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,52953088,53477376,524288,1310720⟩ : Box), (⟨8126464,8388608,52953088,53477376,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,52953088,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut22 good12 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,52953088,53215232,1310720,2097152⟩ : Box) := S_15_101_2_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,7995392,53215232,53477376,1310720,1703936⟩ : Box) := S_15_101_2_13.good
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8060928,53215232,53346304,1310720,1507328⟩ : Box) := S_15_101_2_14.good
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8060928,8126464,53215232,53280768,1310720,1507328⟩ : Box) := S_15_101_2_15.good
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8060928,8126464,53280768,53346304,1310720,1507328⟩ : Box) := S_15_101_2_16.good
theorem cut28 : split 'Y' (⟨8060928,8126464,53215232,53346304,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,53215232,53280768,1310720,1507328⟩ : Box), (⟨8060928,8126464,53280768,53346304,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8060928,8126464,53215232,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut28 good26 good27
theorem cut29 : split 'X' (⟨7995392,8126464,53215232,53346304,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,53215232,53346304,1310720,1507328⟩ : Box), (⟨8060928,8126464,53215232,53346304,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53215232,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut29 good25 good28
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53215232,53346304,1507328,1703936⟩ : Box) := S_15_101_2_17.good
theorem cut31 : split 'T' (⟨7995392,8126464,53215232,53346304,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,53215232,53346304,1310720,1507328⟩ : Box), (⟨7995392,8126464,53215232,53346304,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53215232,53346304,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53346304,53477376,1310720,1507328⟩ : Box) := S_15_101_2_18.good
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53346304,53477376,1507328,1703936⟩ : Box) := S_15_101_2_19.good
theorem cut34 : split 'T' (⟨7995392,8126464,53346304,53477376,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,53346304,53477376,1310720,1507328⟩ : Box), (⟨7995392,8126464,53346304,53477376,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53346304,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'Y' (⟨7995392,8126464,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,53215232,53346304,1310720,1703936⟩ : Box), (⟨7995392,8126464,53346304,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7995392,8126464,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem cut36 : split 'X' (⟨7864320,8126464,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,53215232,53477376,1310720,1703936⟩ : Box), (⟨7995392,8126464,53215232,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good24 good35
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53215232,53477376,1703936,2097152⟩ : Box) := S_15_101_2_20.good
theorem cut38 : split 'T' (⟨7864320,8126464,53215232,53477376,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,53215232,53477376,1310720,1703936⟩ : Box), (⟨7864320,8126464,53215232,53477376,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,53215232,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut38 good36 good37
theorem cut39 : split 'Y' (⟨7864320,8126464,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,52953088,53215232,1310720,2097152⟩ : Box), (⟨7864320,8126464,53215232,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8126464,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good23 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,52953088,53215232,1310720,2097152⟩ : Box) := S_15_101_2_21.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53215232,53280768,1310720,1507328⟩ : Box) := S_15_101_2_22.good
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53280768,53346304,1310720,1409024⟩ : Box) := S_15_101_2_23.good
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53280768,53346304,1409024,1507328⟩ : Box) := S_15_101_2_24.good
theorem cut44 : split 'T' (⟨8126464,8192000,53280768,53346304,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53280768,53346304,1310720,1409024⟩ : Box), (⟨8126464,8192000,53280768,53346304,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53280768,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'Y' (⟨8126464,8192000,53215232,53346304,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53215232,53280768,1310720,1507328⟩ : Box), (⟨8126464,8192000,53280768,53346304,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53215232,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut45 good41 good44
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8192000,8257536,53215232,53346304,1310720,1507328⟩ : Box) := S_15_101_2_25.good
theorem cut47 : split 'X' (⟨8126464,8257536,53215232,53346304,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53215232,53346304,1310720,1507328⟩ : Box), (⟨8192000,8257536,53215232,53346304,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53215232,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53215232,53346304,1507328,1703936⟩ : Box) := S_15_101_2_26.good
theorem cut49 : split 'T' (⟨8126464,8257536,53215232,53346304,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,53215232,53346304,1310720,1507328⟩ : Box), (⟨8126464,8257536,53215232,53346304,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53215232,53346304,1310720,1703936⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53346304,53411840,1310720,1409024⟩ : Box) := S_15_101_2_27.good
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53346304,53411840,1409024,1507328⟩ : Box) := S_15_101_2_28.good
theorem cut52 : split 'T' (⟨8126464,8192000,53346304,53411840,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53346304,53411840,1310720,1409024⟩ : Box), (⟨8126464,8192000,53346304,53411840,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53346304,53411840,1310720,1507328⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53411840,53477376,1310720,1507328⟩ : Box) := S_15_101_2_29.good
theorem cut54 : split 'Y' (⟨8126464,8192000,53346304,53477376,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53346304,53411840,1310720,1507328⟩ : Box), (⟨8126464,8192000,53411840,53477376,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8192000,53346304,53477376,1310720,1507328⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8192000,8257536,53346304,53477376,1310720,1507328⟩ : Box) := S_15_101_2_30.good
theorem cut56 : split 'X' (⟨8126464,8257536,53346304,53477376,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53346304,53477376,1310720,1507328⟩ : Box), (⟨8192000,8257536,53346304,53477376,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53346304,53477376,1310720,1507328⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53346304,53477376,1507328,1703936⟩ : Box) := S_15_101_2_31.good
theorem cut58 : split 'T' (⟨8126464,8257536,53346304,53477376,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,53346304,53477376,1310720,1507328⟩ : Box), (⟨8126464,8257536,53346304,53477376,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53346304,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'Y' (⟨8126464,8257536,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,53215232,53346304,1310720,1703936⟩ : Box), (⟨8126464,8257536,53346304,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8257536,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut59 good49 good58
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8257536,8388608,53215232,53477376,1310720,1703936⟩ : Box) := S_15_101_2_32.good
theorem cut61 : split 'X' (⟨8126464,8388608,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,53215232,53477376,1310720,1703936⟩ : Box), (⟨8257536,8388608,53215232,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53215232,53477376,1703936,2097152⟩ : Box) := S_15_101_2_33.good
theorem cut63 : split 'T' (⟨8126464,8388608,53215232,53477376,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,53215232,53477376,1310720,1703936⟩ : Box), (⟨8126464,8388608,53215232,53477376,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,53215232,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem cut64 : split 'Y' (⟨8126464,8388608,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,52953088,53215232,1310720,2097152⟩ : Box), (⟨8126464,8388608,53215232,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨8126464,8388608,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut64 good40 good63
theorem cut65 : split 'X' (⟨7864320,8388608,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,52953088,53477376,1310720,2097152⟩ : Box), (⟨8126464,8388608,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut65 good39 good64
theorem cut66 : split 'T' (⟨7864320,8388608,52953088,53477376,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,52953088,53477376,524288,1310720⟩ : Box), (⟨7864320,8388608,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨7864320,8388608,52953088,53477376,524288,2097152⟩ : Box) := RootGood.of_split cut66 good22 good65

theorem top : (⟨7864320,8388608,52953088,53477376,524288,2097152⟩ : Box) = rootBox 15 101 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 15 101 524288 2097152) := top ▸ good66

#print axioms good

end SqPack.T5.F22h.R_15_101_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22h.Q_15_101_2
def rows : List Address := [(15,101,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_101_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22h.Q_15_101_2
