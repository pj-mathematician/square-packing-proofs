import SqPack.T5.F21n.S_15_101_2_0
import SqPack.T5.F21n.S_15_101_2_1
import SqPack.T5.F21n.S_15_101_2_2
import SqPack.T5.F21n.S_15_101_2_3
import SqPack.T5.F21n.S_15_101_2_4
import SqPack.T5.F21n.S_15_101_2_5
import SqPack.T5.F21n.S_15_101_2_6
import SqPack.T5.F21n.S_15_101_2_7
import SqPack.T5.F21n.S_15_101_2_8
import SqPack.T5.F21n.S_15_101_2_9
import SqPack.T5.F21n.S_15_101_2_10
import SqPack.T5.F21n.S_15_101_2_11
import SqPack.T5.F21n.S_15_101_2_12
import SqPack.T5.F21n.S_15_101_2_13
import SqPack.T5.F21n.S_15_101_2_14
import SqPack.T5.F21n.S_15_101_2_15
import SqPack.T5.F21n.S_15_101_2_16
import SqPack.T5.F21n.S_15_101_2_17
import SqPack.T5.F21n.S_15_101_2_18
import SqPack.T5.F21n.S_15_101_2_19
import SqPack.T5.F21n.S_15_101_2_20
import SqPack.T5.F21n.S_15_101_2_21
import SqPack.T5.F21n.S_15_101_2_22
import SqPack.T5.F21n.S_15_101_2_23
import SqPack.T5.F21n.S_15_101_2_24
import SqPack.T5.F21n.S_15_101_2_25
import SqPack.T5.F21n.S_15_101_2_26
import SqPack.T5.F21n.S_15_101_2_27
import SqPack.T5.F21n.S_15_101_2_28
import SqPack.T5.F21n.S_15_101_2_29
import SqPack.T5.F21n.S_15_101_2_30
import SqPack.T5.F21n.S_15_101_2_31
import SqPack.T5.F21n.S_15_101_2_32
import SqPack.T5.F21n.S_15_101_2_33
import SqPack.T5.F21n.S_15_101_2_34
import SqPack.T5.F21n.S_15_101_2_35
import SqPack.T5.F21n.S_15_101_2_36
import SqPack.T5.F21n.S_15_101_2_37
import SqPack.T5.F21n.S_15_101_2_38
import SqPack.T5.F21n.S_15_101_2_39
import SqPack.T5.F21n.S_15_101_2_40
import SqPack.T5.F21n.S_15_101_2_41
import SqPack.T5.F21n.S_15_101_2_42
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21n.R_15_101_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,52953088,53215232,524288,917504⟩ : Box) := S_15_101_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,52953088,53215232,917504,1310720⟩ : Box) := S_15_101_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,52953088,53215232,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,52953088,53215232,524288,917504⟩ : Box), (⟨7864320,8126464,52953088,53215232,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,52953088,53215232,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,53215232,53477376,524288,917504⟩ : Box) := S_15_101_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,53215232,53477376,917504,1310720⟩ : Box) := S_15_101_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53215232,53346304,917504,1114112⟩ : Box) := S_15_101_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,53215232,53346304,1114112,1310720⟩ : Box) := S_15_101_2_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,53215232,53280768,1114112,1310720⟩ : Box) := S_15_101_2_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,53280768,53346304,1114112,1310720⟩ : Box) := S_15_101_2_7.good
theorem cut9 : split 'Y' (⟨8060928,8126464,53215232,53346304,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,53215232,53280768,1114112,1310720⟩ : Box), (⟨8060928,8126464,53280768,53346304,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,53215232,53346304,1114112,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem cut10 : split 'X' (⟨7995392,8126464,53215232,53346304,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,53215232,53346304,1114112,1310720⟩ : Box), (⟨8060928,8126464,53215232,53346304,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53215232,53346304,1114112,1310720⟩ : Box) := RootGood.of_split cut10 good6 good9
theorem cut11 : split 'T' (⟨7995392,8126464,53215232,53346304,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,53215232,53346304,917504,1114112⟩ : Box), (⟨7995392,8126464,53215232,53346304,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53215232,53346304,917504,1310720⟩ : Box) := RootGood.of_split cut11 good5 good10
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53346304,53477376,917504,1310720⟩ : Box) := S_15_101_2_8.good
theorem cut13 : split 'Y' (⟨7995392,8126464,53215232,53477376,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,53215232,53346304,917504,1310720⟩ : Box), (⟨7995392,8126464,53346304,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53215232,53477376,917504,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨7864320,8126464,53215232,53477376,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,53215232,53477376,917504,1310720⟩ : Box), (⟨7995392,8126464,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,53215232,53477376,917504,1310720⟩ : Box) := RootGood.of_split cut14 good4 good13
theorem cut15 : split 'T' (⟨7864320,8126464,53215232,53477376,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,53215232,53477376,524288,917504⟩ : Box), (⟨7864320,8126464,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,53215232,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut15 good3 good14
theorem cut16 : split 'Y' (⟨7864320,8126464,52953088,53477376,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,52953088,53215232,524288,1310720⟩ : Box), (⟨7864320,8126464,53215232,53477376,524288,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,52953088,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut16 good2 good15
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,52953088,53215232,524288,1310720⟩ : Box) := S_15_101_2_9.good
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,53215232,53477376,524288,917504⟩ : Box) := S_15_101_2_10.good
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53215232,53346304,917504,1114112⟩ : Box) := S_15_101_2_11.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53215232,53280768,1114112,1310720⟩ : Box) := S_15_101_2_12.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53280768,53346304,1114112,1310720⟩ : Box) := S_15_101_2_13.good
theorem cut22 : split 'Y' (⟨8126464,8192000,53215232,53346304,1114112,1310720⟩ : Box) = some ((⟨8126464,8192000,53215232,53280768,1114112,1310720⟩ : Box), (⟨8126464,8192000,53280768,53346304,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53215232,53346304,1114112,1310720⟩ : Box) := RootGood.of_split cut22 good20 good21
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8192000,8257536,53215232,53346304,1114112,1310720⟩ : Box) := S_15_101_2_14.good
theorem cut24 : split 'X' (⟨8126464,8257536,53215232,53346304,1114112,1310720⟩ : Box) = some ((⟨8126464,8192000,53215232,53346304,1114112,1310720⟩ : Box), (⟨8192000,8257536,53215232,53346304,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53215232,53346304,1114112,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨8126464,8257536,53215232,53346304,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,53215232,53346304,917504,1114112⟩ : Box), (⟨8126464,8257536,53215232,53346304,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53215232,53346304,917504,1310720⟩ : Box) := RootGood.of_split cut25 good19 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53346304,53477376,917504,1310720⟩ : Box) := S_15_101_2_15.good
theorem cut27 : split 'Y' (⟨8126464,8257536,53215232,53477376,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,53215232,53346304,917504,1310720⟩ : Box), (⟨8126464,8257536,53346304,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53215232,53477376,917504,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,53215232,53477376,917504,1310720⟩ : Box) := S_15_101_2_16.good
theorem cut29 : split 'X' (⟨8126464,8388608,53215232,53477376,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,53215232,53477376,917504,1310720⟩ : Box), (⟨8257536,8388608,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,53215232,53477376,917504,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨8126464,8388608,53215232,53477376,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,53215232,53477376,524288,917504⟩ : Box), (⟨8126464,8388608,53215232,53477376,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,53215232,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut30 good18 good29
theorem cut31 : split 'Y' (⟨8126464,8388608,52953088,53477376,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,52953088,53215232,524288,1310720⟩ : Box), (⟨8126464,8388608,53215232,53477376,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,52953088,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut31 good17 good30
theorem cut32 : split 'X' (⟨7864320,8388608,52953088,53477376,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,52953088,53477376,524288,1310720⟩ : Box), (⟨8126464,8388608,52953088,53477376,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,52953088,53477376,524288,1310720⟩ : Box) := RootGood.of_split cut32 good16 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,52953088,53215232,1310720,2097152⟩ : Box) := S_15_101_2_17.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,53215232,53477376,1310720,1703936⟩ : Box) := S_15_101_2_18.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,53215232,53346304,1310720,1507328⟩ : Box) := S_15_101_2_19.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,53215232,53280768,1310720,1507328⟩ : Box) := S_15_101_2_20.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,53280768,53346304,1310720,1409024⟩ : Box) := S_15_101_2_21.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,53280768,53346304,1409024,1507328⟩ : Box) := S_15_101_2_22.good
theorem cut39 : split 'T' (⟨8060928,8126464,53280768,53346304,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,53280768,53346304,1310720,1409024⟩ : Box), (⟨8060928,8126464,53280768,53346304,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,53280768,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨8060928,8126464,53215232,53346304,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,53215232,53280768,1310720,1507328⟩ : Box), (⟨8060928,8126464,53280768,53346304,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,53215232,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut40 good36 good39
theorem cut41 : split 'X' (⟨7995392,8126464,53215232,53346304,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,53215232,53346304,1310720,1507328⟩ : Box), (⟨8060928,8126464,53215232,53346304,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53215232,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut41 good35 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53215232,53346304,1507328,1703936⟩ : Box) := S_15_101_2_23.good
theorem cut43 : split 'T' (⟨7995392,8126464,53215232,53346304,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,53215232,53346304,1310720,1507328⟩ : Box), (⟨7995392,8126464,53215232,53346304,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53215232,53346304,1310720,1703936⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53346304,53477376,1310720,1507328⟩ : Box) := S_15_101_2_24.good
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53346304,53477376,1507328,1703936⟩ : Box) := S_15_101_2_25.good
theorem cut46 : split 'T' (⟨7995392,8126464,53346304,53477376,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,53346304,53477376,1310720,1507328⟩ : Box), (⟨7995392,8126464,53346304,53477376,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53346304,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨7995392,8126464,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,53215232,53346304,1310720,1703936⟩ : Box), (⟨7995392,8126464,53346304,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut47 good43 good46
theorem cut48 : split 'X' (⟨7864320,8126464,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,53215232,53477376,1310720,1703936⟩ : Box), (⟨7995392,8126464,53215232,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut48 good34 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,53215232,53477376,1703936,2097152⟩ : Box) := S_15_101_2_26.good
theorem cut50 : split 'T' (⟨7864320,8126464,53215232,53477376,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,53215232,53477376,1310720,1703936⟩ : Box), (⟨7864320,8126464,53215232,53477376,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,53215232,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'Y' (⟨7864320,8126464,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,52953088,53215232,1310720,2097152⟩ : Box), (⟨7864320,8126464,53215232,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut51 good33 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,52953088,53215232,1310720,2097152⟩ : Box) := S_15_101_2_27.good
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53215232,53280768,1310720,1507328⟩ : Box) := S_15_101_2_28.good
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8159232,53280768,53346304,1310720,1409024⟩ : Box) := S_15_101_2_29.good
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8159232,8192000,53280768,53346304,1310720,1409024⟩ : Box) := S_15_101_2_30.good
theorem cut56 : split 'X' (⟨8126464,8192000,53280768,53346304,1310720,1409024⟩ : Box) = some ((⟨8126464,8159232,53280768,53346304,1310720,1409024⟩ : Box), (⟨8159232,8192000,53280768,53346304,1310720,1409024⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53280768,53346304,1310720,1409024⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53280768,53346304,1409024,1507328⟩ : Box) := S_15_101_2_31.good
theorem cut58 : split 'T' (⟨8126464,8192000,53280768,53346304,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53280768,53346304,1310720,1409024⟩ : Box), (⟨8126464,8192000,53280768,53346304,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53280768,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'Y' (⟨8126464,8192000,53215232,53346304,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53215232,53280768,1310720,1507328⟩ : Box), (⟨8126464,8192000,53280768,53346304,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53215232,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut59 good53 good58
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8192000,8257536,53215232,53346304,1310720,1507328⟩ : Box) := S_15_101_2_32.good
theorem cut61 : split 'X' (⟨8126464,8257536,53215232,53346304,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53215232,53346304,1310720,1507328⟩ : Box), (⟨8192000,8257536,53215232,53346304,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53215232,53346304,1310720,1507328⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53215232,53346304,1507328,1703936⟩ : Box) := S_15_101_2_33.good
theorem cut63 : split 'T' (⟨8126464,8257536,53215232,53346304,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,53215232,53346304,1310720,1507328⟩ : Box), (⟨8126464,8257536,53215232,53346304,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53215232,53346304,1310720,1703936⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53346304,53411840,1310720,1409024⟩ : Box) := S_15_101_2_34.good
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53346304,53411840,1409024,1507328⟩ : Box) := S_15_101_2_35.good
theorem cut66 : split 'T' (⟨8126464,8192000,53346304,53411840,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53346304,53411840,1310720,1409024⟩ : Box), (⟨8126464,8192000,53346304,53411840,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53346304,53411840,1310720,1507328⟩ : Box) := RootGood.of_split cut66 good64 good65
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53411840,53477376,1310720,1507328⟩ : Box) := S_15_101_2_36.good
theorem cut68 : split 'Y' (⟨8126464,8192000,53346304,53477376,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53346304,53411840,1310720,1507328⟩ : Box), (⟨8126464,8192000,53411840,53477376,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53346304,53477376,1310720,1507328⟩ : Box) := RootGood.of_split cut68 good66 good67
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8192000,8257536,53346304,53477376,1310720,1507328⟩ : Box) := S_15_101_2_37.good
theorem cut70 : split 'X' (⟨8126464,8257536,53346304,53477376,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,53346304,53477376,1310720,1507328⟩ : Box), (⟨8192000,8257536,53346304,53477376,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53346304,53477376,1310720,1507328⟩ : Box) := RootGood.of_split cut70 good68 good69
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53346304,53411840,1507328,1703936⟩ : Box) := S_15_101_2_38.good
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53411840,53477376,1507328,1703936⟩ : Box) := S_15_101_2_39.good
theorem cut73 : split 'Y' (⟨8126464,8192000,53346304,53477376,1507328,1703936⟩ : Box) = some ((⟨8126464,8192000,53346304,53411840,1507328,1703936⟩ : Box), (⟨8126464,8192000,53411840,53477376,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,53346304,53477376,1507328,1703936⟩ : Box) := RootGood.of_split cut73 good71 good72
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8192000,8257536,53346304,53477376,1507328,1703936⟩ : Box) := S_15_101_2_40.good
theorem cut75 : split 'X' (⟨8126464,8257536,53346304,53477376,1507328,1703936⟩ : Box) = some ((⟨8126464,8192000,53346304,53477376,1507328,1703936⟩ : Box), (⟨8192000,8257536,53346304,53477376,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53346304,53477376,1507328,1703936⟩ : Box) := RootGood.of_split cut75 good73 good74
theorem cut76 : split 'T' (⟨8126464,8257536,53346304,53477376,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,53346304,53477376,1310720,1507328⟩ : Box), (⟨8126464,8257536,53346304,53477376,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53346304,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut76 good70 good75
theorem cut77 : split 'Y' (⟨8126464,8257536,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,53215232,53346304,1310720,1703936⟩ : Box), (⟨8126464,8257536,53346304,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut77 good63 good76
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,53215232,53477376,1310720,1703936⟩ : Box) := S_15_101_2_41.good
theorem cut79 : split 'X' (⟨8126464,8388608,53215232,53477376,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,53215232,53477376,1310720,1703936⟩ : Box), (⟨8257536,8388608,53215232,53477376,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,53215232,53477376,1310720,1703936⟩ : Box) := RootGood.of_split cut79 good77 good78
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,53215232,53477376,1703936,2097152⟩ : Box) := S_15_101_2_42.good
theorem cut81 : split 'T' (⟨8126464,8388608,53215232,53477376,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,53215232,53477376,1310720,1703936⟩ : Box), (⟨8126464,8388608,53215232,53477376,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,53215232,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut81 good79 good80
theorem cut82 : split 'Y' (⟨8126464,8388608,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,52953088,53215232,1310720,2097152⟩ : Box), (⟨8126464,8388608,53215232,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut82 good52 good81
theorem cut83 : split 'X' (⟨7864320,8388608,52953088,53477376,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,52953088,53477376,1310720,2097152⟩ : Box), (⟨8126464,8388608,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,52953088,53477376,1310720,2097152⟩ : Box) := RootGood.of_split cut83 good51 good82
theorem cut84 : split 'T' (⟨7864320,8388608,52953088,53477376,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,52953088,53477376,524288,1310720⟩ : Box), (⟨7864320,8388608,52953088,53477376,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,52953088,53477376,524288,2097152⟩ : Box) := RootGood.of_split cut84 good32 good83

theorem top : (⟨7864320,8388608,52953088,53477376,524288,2097152⟩ : Box) = rootBox 15 101 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 101 524288 2097152) := top ▸ good84

#print axioms good

end SqPack.T5.F21n.R_15_101_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21n.Q_15_101_2
def rows : List Address := [(15,101,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_101_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21n.Q_15_101_2
