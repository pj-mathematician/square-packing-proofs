import SqPack.T5.F20d.S_14_24_2_0
import SqPack.T5.F20d.S_14_24_2_1
import SqPack.T5.F20d.S_14_24_2_2
import SqPack.T5.F20d.S_14_24_2_3
import SqPack.T5.F20d.S_14_24_2_4
import SqPack.T5.F20d.S_14_24_2_5
import SqPack.T5.F20d.S_14_24_2_6
import SqPack.T5.F20d.S_14_24_2_7
import SqPack.T5.F20d.S_14_24_2_8
import SqPack.T5.F20d.S_14_24_2_9
import SqPack.T5.F20d.S_14_24_2_10
import SqPack.T5.F20d.S_14_24_2_11
import SqPack.T5.F20d.S_14_24_2_12
import SqPack.T5.F20d.S_14_24_2_13
import SqPack.T5.F20d.S_14_24_2_14
import SqPack.T5.F20d.S_14_24_2_15
import SqPack.T5.F20d.S_14_24_2_16
import SqPack.T5.F20d.S_14_24_2_17
import SqPack.T5.F20d.S_14_24_2_18
import SqPack.T5.F20d.S_14_24_2_19
import SqPack.T5.F20d.S_14_24_2_20
import SqPack.T5.F20d.S_14_24_2_21
import SqPack.T5.F20d.S_14_24_2_22
import SqPack.T5.F20d.S_14_24_2_23
import SqPack.T5.F20d.S_14_24_2_24
import SqPack.T5.F20d.S_14_24_2_25
import SqPack.T5.F20d.S_14_24_2_26
import SqPack.T5.F20d.S_14_24_2_27
import SqPack.T5.F20d.S_14_24_2_28
import SqPack.T5.F20d.S_14_24_2_29
import SqPack.T5.F20d.S_14_24_2_30
import SqPack.T5.F20d.S_14_24_2_31
import SqPack.T5.F20d.S_14_24_2_32
import SqPack.T5.F20d.S_14_24_2_33
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_14_24_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,12582912,13107200,524288,1310720⟩ : Box) := S_14_24_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12582912,12845056,524288,1310720⟩ : Box) := S_14_24_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12845056,13107200,524288,1310720⟩ : Box) := S_14_24_2_2.good
theorem cut3 : split 'Y' (⟨7602176,7864320,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,524288,1310720⟩ : Box), (⟨7602176,7864320,12845056,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem cut4 : split 'X' (⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box) = some ((⟨7340032,7602176,12582912,13107200,524288,1310720⟩ : Box), (⟨7602176,7864320,12582912,13107200,524288,1310720⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box) := RootGood.of_split cut4 good0 good3
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7602176,12582912,13107200,1310720,2097152⟩ : Box) := S_14_24_2_3.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12582912,12713984,1310720,1703936⟩ : Box) := S_14_24_2_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12713984,12845056,1310720,1703936⟩ : Box) := S_14_24_2_5.good
theorem cut8 : split 'Y' (⟨7602176,7733248,12582912,12845056,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12582912,12713984,1310720,1703936⟩ : Box), (⟨7602176,7733248,12713984,12845056,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12582912,12845056,1310720,1703936⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12582912,12713984,1310720,1703936⟩ : Box) := S_14_24_2_6.good
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12713984,12845056,1310720,1703936⟩ : Box) := S_14_24_2_7.good
theorem cut11 : split 'Y' (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box) = some ((⟨7733248,7864320,12582912,12713984,1310720,1703936⟩ : Box), (⟨7733248,7864320,12713984,12845056,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12582912,12845056,1310720,1703936⟩ : Box), (⟨7733248,7864320,12582912,12845056,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box) := RootGood.of_split cut12 good8 good11
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12582912,12845056,1703936,2097152⟩ : Box) := S_14_24_2_8.good
theorem cut14 : split 'T' (⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,1310720,1703936⟩ : Box), (⟨7602176,7864320,12582912,12845056,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box) := RootGood.of_split cut14 good12 good13
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7667712,12845056,12976128,1310720,1507328⟩ : Box) := S_14_24_2_9.good
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7733248,12845056,12910592,1310720,1507328⟩ : Box) := S_14_24_2_10.good
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7700480,12910592,12976128,1310720,1409024⟩ : Box) := S_14_24_2_11.good
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7700480,7733248,12910592,12976128,1310720,1409024⟩ : Box) := S_14_24_2_12.good
theorem cut19 : split 'X' (⟨7667712,7733248,12910592,12976128,1310720,1409024⟩ : Box) = some ((⟨7667712,7700480,12910592,12976128,1310720,1409024⟩ : Box), (⟨7700480,7733248,12910592,12976128,1310720,1409024⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7733248,12910592,12976128,1310720,1409024⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7684096,12910592,12926976,1409024,1458176⟩ : Box) := S_14_24_2_13.good
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7675904,12926976,12943360,1409024,1433600⟩ : Box) := S_14_24_2_14.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7675904,7684096,12926976,12935168,1409024,1433600⟩ : Box) := S_14_24_2_15.good
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7675904,7684096,12935168,12943360,1409024,1433600⟩ : Box) := S_14_24_2_16.good
theorem cut24 : split 'Y' (⟨7675904,7684096,12926976,12943360,1409024,1433600⟩ : Box) = some ((⟨7675904,7684096,12926976,12935168,1409024,1433600⟩ : Box), (⟨7675904,7684096,12935168,12943360,1409024,1433600⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7675904,7684096,12926976,12943360,1409024,1433600⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'X' (⟨7667712,7684096,12926976,12943360,1409024,1433600⟩ : Box) = some ((⟨7667712,7675904,12926976,12943360,1409024,1433600⟩ : Box), (⟨7675904,7684096,12926976,12943360,1409024,1433600⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7684096,12926976,12943360,1409024,1433600⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7684096,12926976,12943360,1433600,1458176⟩ : Box) := S_14_24_2_17.good
theorem cut27 : split 'T' (⟨7667712,7684096,12926976,12943360,1409024,1458176⟩ : Box) = some ((⟨7667712,7684096,12926976,12943360,1409024,1433600⟩ : Box), (⟨7667712,7684096,12926976,12943360,1433600,1458176⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7684096,12926976,12943360,1409024,1458176⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'Y' (⟨7667712,7684096,12910592,12943360,1409024,1458176⟩ : Box) = some ((⟨7667712,7684096,12910592,12926976,1409024,1458176⟩ : Box), (⟨7667712,7684096,12926976,12943360,1409024,1458176⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7684096,12910592,12943360,1409024,1458176⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7684096,7700480,12910592,12943360,1409024,1458176⟩ : Box) := S_14_24_2_18.good
theorem cut30 : split 'X' (⟨7667712,7700480,12910592,12943360,1409024,1458176⟩ : Box) = some ((⟨7667712,7684096,12910592,12943360,1409024,1458176⟩ : Box), (⟨7684096,7700480,12910592,12943360,1409024,1458176⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7700480,12910592,12943360,1409024,1458176⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7700480,12910592,12943360,1458176,1507328⟩ : Box) := S_14_24_2_19.good
theorem cut32 : split 'T' (⟨7667712,7700480,12910592,12943360,1409024,1507328⟩ : Box) = some ((⟨7667712,7700480,12910592,12943360,1409024,1458176⟩ : Box), (⟨7667712,7700480,12910592,12943360,1458176,1507328⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7700480,12910592,12943360,1409024,1507328⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7700480,12943360,12976128,1409024,1507328⟩ : Box) := S_14_24_2_20.good
theorem cut34 : split 'Y' (⟨7667712,7700480,12910592,12976128,1409024,1507328⟩ : Box) = some ((⟨7667712,7700480,12910592,12943360,1409024,1507328⟩ : Box), (⟨7667712,7700480,12943360,12976128,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7700480,12910592,12976128,1409024,1507328⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7700480,7733248,12910592,12976128,1409024,1507328⟩ : Box) := S_14_24_2_21.good
theorem cut36 : split 'X' (⟨7667712,7733248,12910592,12976128,1409024,1507328⟩ : Box) = some ((⟨7667712,7700480,12910592,12976128,1409024,1507328⟩ : Box), (⟨7700480,7733248,12910592,12976128,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7733248,12910592,12976128,1409024,1507328⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'T' (⟨7667712,7733248,12910592,12976128,1310720,1507328⟩ : Box) = some ((⟨7667712,7733248,12910592,12976128,1310720,1409024⟩ : Box), (⟨7667712,7733248,12910592,12976128,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7733248,12910592,12976128,1310720,1507328⟩ : Box) := RootGood.of_split cut37 good19 good36
theorem cut38 : split 'Y' (⟨7667712,7733248,12845056,12976128,1310720,1507328⟩ : Box) = some ((⟨7667712,7733248,12845056,12910592,1310720,1507328⟩ : Box), (⟨7667712,7733248,12910592,12976128,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7667712,7733248,12845056,12976128,1310720,1507328⟩ : Box) := RootGood.of_split cut38 good16 good37
theorem cut39 : split 'X' (⟨7602176,7733248,12845056,12976128,1310720,1507328⟩ : Box) = some ((⟨7602176,7667712,12845056,12976128,1310720,1507328⟩ : Box), (⟨7667712,7733248,12845056,12976128,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12845056,12976128,1310720,1507328⟩ : Box) := RootGood.of_split cut39 good15 good38
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12845056,12976128,1507328,1703936⟩ : Box) := S_14_24_2_22.good
theorem cut41 : split 'T' (⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,12976128,1310720,1507328⟩ : Box), (⟨7602176,7733248,12845056,12976128,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12976128,13107200,1310720,1703936⟩ : Box) := S_14_24_2_23.good
theorem cut43 : split 'Y' (⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,12976128,1310720,1703936⟩ : Box), (⟨7602176,7733248,12976128,13107200,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12845056,12976128,1310720,1507328⟩ : Box) := S_14_24_2_24.good
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7798784,12845056,12976128,1507328,1703936⟩ : Box) := S_14_24_2_25.good
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7798784,7864320,12845056,12976128,1507328,1703936⟩ : Box) := S_14_24_2_26.good
theorem cut47 : split 'X' (⟨7733248,7864320,12845056,12976128,1507328,1703936⟩ : Box) = some ((⟨7733248,7798784,12845056,12976128,1507328,1703936⟩ : Box), (⟨7798784,7864320,12845056,12976128,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12845056,12976128,1507328,1703936⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'T' (⟨7733248,7864320,12845056,12976128,1310720,1703936⟩ : Box) = some ((⟨7733248,7864320,12845056,12976128,1310720,1507328⟩ : Box), (⟨7733248,7864320,12845056,12976128,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12845056,12976128,1310720,1703936⟩ : Box) := RootGood.of_split cut48 good44 good47
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12976128,13107200,1310720,1703936⟩ : Box) := S_14_24_2_27.good
theorem cut50 : split 'Y' (⟨7733248,7864320,12845056,13107200,1310720,1703936⟩ : Box) = some ((⟨7733248,7864320,12845056,12976128,1310720,1703936⟩ : Box), (⟨7733248,7864320,12976128,13107200,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12845056,13107200,1310720,1703936⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'X' (⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box) = some ((⟨7602176,7733248,12845056,13107200,1310720,1703936⟩ : Box), (⟨7733248,7864320,12845056,13107200,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box) := RootGood.of_split cut51 good43 good50
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7733248,12845056,13107200,1703936,2097152⟩ : Box) := S_14_24_2_28.good
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7798784,12845056,12976128,1703936,1900544⟩ : Box) := S_14_24_2_29.good
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7798784,7864320,12845056,12910592,1703936,1900544⟩ : Box) := S_14_24_2_30.good
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7798784,7864320,12910592,12976128,1703936,1900544⟩ : Box) := S_14_24_2_31.good
theorem cut56 : split 'Y' (⟨7798784,7864320,12845056,12976128,1703936,1900544⟩ : Box) = some ((⟨7798784,7864320,12845056,12910592,1703936,1900544⟩ : Box), (⟨7798784,7864320,12910592,12976128,1703936,1900544⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7798784,7864320,12845056,12976128,1703936,1900544⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem cut57 : split 'X' (⟨7733248,7864320,12845056,12976128,1703936,1900544⟩ : Box) = some ((⟨7733248,7798784,12845056,12976128,1703936,1900544⟩ : Box), (⟨7798784,7864320,12845056,12976128,1703936,1900544⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12845056,12976128,1703936,1900544⟩ : Box) := RootGood.of_split cut57 good53 good56
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12845056,12976128,1900544,2097152⟩ : Box) := S_14_24_2_32.good
theorem cut59 : split 'T' (⟨7733248,7864320,12845056,12976128,1703936,2097152⟩ : Box) = some ((⟨7733248,7864320,12845056,12976128,1703936,1900544⟩ : Box), (⟨7733248,7864320,12845056,12976128,1900544,2097152⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12845056,12976128,1703936,2097152⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12976128,13107200,1703936,2097152⟩ : Box) := S_14_24_2_33.good
theorem cut61 : split 'Y' (⟨7733248,7864320,12845056,13107200,1703936,2097152⟩ : Box) = some ((⟨7733248,7864320,12845056,12976128,1703936,2097152⟩ : Box), (⟨7733248,7864320,12976128,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7733248,7864320,12845056,13107200,1703936,2097152⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'X' (⟨7602176,7864320,12845056,13107200,1703936,2097152⟩ : Box) = some ((⟨7602176,7733248,12845056,13107200,1703936,2097152⟩ : Box), (⟨7733248,7864320,12845056,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12845056,13107200,1703936,2097152⟩ : Box) := RootGood.of_split cut62 good52 good61
theorem cut63 : split 'T' (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12845056,13107200,1310720,1703936⟩ : Box), (⟨7602176,7864320,12845056,13107200,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut63 good51 good62
theorem cut64 : split 'Y' (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨7602176,7864320,12582912,12845056,1310720,2097152⟩ : Box), (⟨7602176,7864320,12845056,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut64 good14 good63
theorem cut65 : split 'X' (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box) = some ((⟨7340032,7602176,12582912,13107200,1310720,2097152⟩ : Box), (⟨7602176,7864320,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box) := RootGood.of_split cut65 good5 good64
theorem cut66 : split 'T' (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) = some ((⟨7340032,7864320,12582912,13107200,524288,1310720⟩ : Box), (⟨7340032,7864320,12582912,13107200,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) := RootGood.of_split cut66 good4 good65

theorem top : (⟨7340032,7864320,12582912,13107200,524288,2097152⟩ : Box) = rootBox 14 24 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 14 24 524288 2097152) := top ▸ good66

#print axioms good

end SqPack.T5.F20d.R_14_24_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_14_24_2
def rows : List Address := [(14,24,524288,2097152)]
theorem paid : Paid rows := consPaid R_14_24_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_14_24_2
