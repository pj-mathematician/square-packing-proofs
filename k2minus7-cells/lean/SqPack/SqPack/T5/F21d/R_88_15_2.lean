import SqPack.T5.F21d.S_88_15_2_0
import SqPack.T5.F21d.S_88_15_2_1
import SqPack.T5.F21d.S_88_15_2_2
import SqPack.T5.F21d.S_88_15_2_3
import SqPack.T5.F21d.S_88_15_2_4
import SqPack.T5.F21d.S_88_15_2_5
import SqPack.T5.F21d.S_88_15_2_6
import SqPack.T5.F21d.S_88_15_2_7
import SqPack.T5.F21d.S_88_15_2_8
import SqPack.T5.F21d.S_88_15_2_9
import SqPack.T5.F21d.S_88_15_2_10
import SqPack.T5.F21d.S_88_15_2_11
import SqPack.T5.F21d.S_88_15_2_12
import SqPack.T5.F21d.S_88_15_2_13
import SqPack.T5.F21d.S_88_15_2_14
import SqPack.T5.F21d.S_88_15_2_15
import SqPack.T5.F21d.S_88_15_2_16
import SqPack.T5.F21d.S_88_15_2_17
import SqPack.T5.F21d.S_88_15_2_18
import SqPack.T5.F21d.S_88_15_2_19
import SqPack.T5.F21d.S_88_15_2_20
import SqPack.T5.F21d.S_88_15_2_21
import SqPack.T5.F21d.S_88_15_2_22
import SqPack.T5.F21d.S_88_15_2_23
import SqPack.T5.F21d.S_88_15_2_24
import SqPack.T5.F21d.S_88_15_2_25
import SqPack.T5.F21d.S_88_15_2_26
import SqPack.T5.F21d.S_88_15_2_27
import SqPack.T5.F21d.S_88_15_2_28
import SqPack.T5.F21d.S_88_15_2_29
import SqPack.T5.F21d.S_88_15_2_30
import SqPack.T5.F21d.S_88_15_2_31
import SqPack.T5.F21d.S_88_15_2_32
import SqPack.T5.F21d.S_88_15_2_33
import SqPack.T5.F21d.S_88_15_2_34
import SqPack.T5.F21d.S_88_15_2_35
import SqPack.T5.F21d.S_88_15_2_36
import SqPack.T5.F21d.S_88_15_2_37
import SqPack.T5.F21d.S_88_15_2_38
import SqPack.T5.F21d.S_88_15_2_39
import SqPack.T5.F21d.S_88_15_2_40
import SqPack.T5.F21d.S_88_15_2_41
import SqPack.T5.F21d.S_88_15_2_42
import SqPack.T5.F21d.S_88_15_2_43
import SqPack.T5.F21d.S_88_15_2_44
import SqPack.T5.F21d.S_88_15_2_45
import SqPack.T5.F21d.S_88_15_2_46
import SqPack.T5.F21d.S_88_15_2_47
import SqPack.T5.F21d.S_88_15_2_48
import SqPack.T5.F21d.S_88_15_2_49
import SqPack.T5.F21d.S_88_15_2_50
import SqPack.T5.F21d.S_88_15_2_51
import SqPack.T5.F21d.S_88_15_2_52
import SqPack.T5.F21d.S_88_15_2_53
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.R_88_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,7864320,8126464,917504,1310720⟩ : Box) := S_88_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7864320,7995392,917504,1310720⟩ : Box) := S_88_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7995392,8126464,917504,1114112⟩ : Box) := S_88_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,7995392,8126464,1114112,1310720⟩ : Box) := S_88_15_2_4.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,7995392,8060928,1114112,1310720⟩ : Box) := S_88_15_2_5.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8060928,8126464,1114112,1310720⟩ : Box) := S_88_15_2_6.good
theorem cut7 : split 'Y' (⟨46333952,46399488,7995392,8126464,1114112,1310720⟩ : Box) = some ((⟨46333952,46399488,7995392,8060928,1114112,1310720⟩ : Box), (⟨46333952,46399488,8060928,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,7995392,8126464,1114112,1310720⟩ : Box) := RootGood.of_split cut7 good5 good6
theorem cut8 : split 'X' (⟨46268416,46399488,7995392,8126464,1114112,1310720⟩ : Box) = some ((⟨46268416,46333952,7995392,8126464,1114112,1310720⟩ : Box), (⟨46333952,46399488,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7995392,8126464,1114112,1310720⟩ : Box) := RootGood.of_split cut8 good4 good7
theorem cut9 : split 'T' (⟨46268416,46399488,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,7995392,8126464,917504,1114112⟩ : Box), (⟨46268416,46399488,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut9 good3 good8
theorem cut10 : split 'Y' (⟨46268416,46399488,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,7864320,7995392,917504,1310720⟩ : Box), (⟨46268416,46399488,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut10 good2 good9
theorem cut11 : split 'X' (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,7864320,8126464,917504,1310720⟩ : Box), (⟨46268416,46399488,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut11 good1 good10
theorem cut12 : split 'T' (⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,524288,917504⟩ : Box), (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut12 good0 good11
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,8126464,8388608,524288,917504⟩ : Box) := S_88_15_2_7.good
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,8126464,8388608,917504,1310720⟩ : Box) := S_88_15_2_8.good
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8126464,8257536,917504,1114112⟩ : Box) := S_88_15_2_9.good
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8126464,8257536,1114112,1310720⟩ : Box) := S_88_15_2_10.good
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8126464,8257536,1114112,1310720⟩ : Box) := S_88_15_2_11.good
theorem cut18 : split 'X' (⟨46268416,46399488,8126464,8257536,1114112,1310720⟩ : Box) = some ((⟨46268416,46333952,8126464,8257536,1114112,1310720⟩ : Box), (⟨46333952,46399488,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8126464,8257536,1114112,1310720⟩ : Box) := RootGood.of_split cut18 good16 good17
theorem cut19 : split 'T' (⟨46268416,46399488,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,917504,1114112⟩ : Box), (⟨46268416,46399488,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut19 good15 good18
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8257536,8388608,917504,1310720⟩ : Box) := S_88_15_2_12.good
theorem cut21 : split 'Y' (⟨46268416,46399488,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,917504,1310720⟩ : Box), (⟨46268416,46399488,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,8126464,8388608,917504,1310720⟩ : Box), (⟨46268416,46399488,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem cut23 : split 'T' (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,8126464,8388608,524288,917504⟩ : Box), (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut23 good13 good22
theorem cut24 : split 'Y' (⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box), (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut24 good12 good23
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46530560,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_13.good
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46530560,46661632,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_14.good
theorem cut27 : split 'X' (⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box) = some ((⟨46399488,46530560,7864320,8126464,524288,917504⟩ : Box), (⟨46530560,46661632,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,7864320,8126464,917504,1310720⟩ : Box) := S_88_15_2_15.good
theorem cut29 : split 'T' (⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box), (⟨46399488,46661632,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,8126464,8388608,524288,1310720⟩ : Box) := S_88_15_2_16.good
theorem cut31 : split 'Y' (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box), (⟨46399488,46661632,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut31 good29 good30
theorem cut32 : split 'X' (⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box), (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut32 good24 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,7864320,7995392,1310720,1703936⟩ : Box) := S_88_15_2_17.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,7995392,8126464,1310720,1507328⟩ : Box) := S_88_15_2_18.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,7995392,8126464,1507328,1703936⟩ : Box) := S_88_15_2_19.good
theorem cut36 : split 'T' (⟨46137344,46268416,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,7995392,8126464,1310720,1507328⟩ : Box), (⟨46137344,46268416,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'Y' (⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,7864320,7995392,1310720,1703936⟩ : Box), (⟨46137344,46268416,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7864320,7995392,1310720,1703936⟩ : Box) := S_88_15_2_20.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,7995392,8060928,1310720,1507328⟩ : Box) := S_88_15_2_21.good
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8060928,8126464,1310720,1409024⟩ : Box) := S_88_15_2_22.good
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8060928,8126464,1409024,1507328⟩ : Box) := S_88_15_2_23.good
theorem cut42 : split 'T' (⟨46268416,46333952,8060928,8126464,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,8060928,8126464,1310720,1409024⟩ : Box), (⟨46268416,46333952,8060928,8126464,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8060928,8126464,1310720,1507328⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem cut43 : split 'Y' (⟨46268416,46333952,7995392,8126464,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,7995392,8060928,1310720,1507328⟩ : Box), (⟨46268416,46333952,8060928,8126464,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,7995392,8126464,1310720,1507328⟩ : Box) := RootGood.of_split cut43 good39 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,7995392,8060928,1310720,1507328⟩ : Box) := S_88_15_2_24.good
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8060928,8126464,1310720,1409024⟩ : Box) := S_88_15_2_25.good
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8060928,8126464,1409024,1507328⟩ : Box) := S_88_15_2_26.good
theorem cut47 : split 'T' (⟨46333952,46399488,8060928,8126464,1310720,1507328⟩ : Box) = some ((⟨46333952,46399488,8060928,8126464,1310720,1409024⟩ : Box), (⟨46333952,46399488,8060928,8126464,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8060928,8126464,1310720,1507328⟩ : Box) := RootGood.of_split cut47 good45 good46
theorem cut48 : split 'Y' (⟨46333952,46399488,7995392,8126464,1310720,1507328⟩ : Box) = some ((⟨46333952,46399488,7995392,8060928,1310720,1507328⟩ : Box), (⟨46333952,46399488,8060928,8126464,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,7995392,8126464,1310720,1507328⟩ : Box) := RootGood.of_split cut48 good44 good47
theorem cut49 : split 'X' (⟨46268416,46399488,7995392,8126464,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,7995392,8126464,1310720,1507328⟩ : Box), (⟨46333952,46399488,7995392,8126464,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7995392,8126464,1310720,1507328⟩ : Box) := RootGood.of_split cut49 good43 good48
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7995392,8126464,1507328,1703936⟩ : Box) := S_88_15_2_27.good
theorem cut51 : split 'T' (⟨46268416,46399488,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,7995392,8126464,1310720,1507328⟩ : Box), (⟨46268416,46399488,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem cut52 : split 'Y' (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,7864320,7995392,1310720,1703936⟩ : Box), (⟨46268416,46399488,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut52 good38 good51
theorem cut53 : split 'X' (⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box), (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut53 good37 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,7864320,8126464,1703936,2097152⟩ : Box) := S_88_15_2_28.good
theorem cut55 : split 'T' (⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box), (⟨46137344,46399488,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46202880,8126464,8257536,1310720,1507328⟩ : Box) := S_88_15_2_29.good
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8126464,8192000,1310720,1409024⟩ : Box) := S_88_15_2_30.good
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8126464,8192000,1409024,1507328⟩ : Box) := S_88_15_2_31.good
theorem cut59 : split 'T' (⟨46202880,46268416,8126464,8192000,1310720,1507328⟩ : Box) = some ((⟨46202880,46268416,8126464,8192000,1310720,1409024⟩ : Box), (⟨46202880,46268416,8126464,8192000,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8126464,8192000,1310720,1507328⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8192000,8257536,1310720,1507328⟩ : Box) := S_88_15_2_32.good
theorem cut61 : split 'Y' (⟨46202880,46268416,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46202880,46268416,8126464,8192000,1310720,1507328⟩ : Box), (⟨46202880,46268416,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'X' (⟨46137344,46268416,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46137344,46202880,8126464,8257536,1310720,1507328⟩ : Box), (⟨46202880,46268416,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut62 good56 good61
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46202880,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_33.good
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8126464,8192000,1507328,1605632⟩ : Box) := S_88_15_2_34.good
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8126464,8192000,1605632,1703936⟩ : Box) := S_88_15_2_35.good
theorem cut66 : split 'T' (⟨46202880,46268416,8126464,8192000,1507328,1703936⟩ : Box) = some ((⟨46202880,46268416,8126464,8192000,1507328,1605632⟩ : Box), (⟨46202880,46268416,8126464,8192000,1605632,1703936⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8126464,8192000,1507328,1703936⟩ : Box) := RootGood.of_split cut66 good64 good65
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8192000,8257536,1507328,1703936⟩ : Box) := S_88_15_2_36.good
theorem cut68 : split 'Y' (⟨46202880,46268416,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨46202880,46268416,8126464,8192000,1507328,1703936⟩ : Box), (⟨46202880,46268416,8192000,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46202880,46268416,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut68 good66 good67
theorem cut69 : split 'X' (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨46137344,46202880,8126464,8257536,1507328,1703936⟩ : Box), (⟨46202880,46268416,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut69 good63 good68
theorem cut70 : split 'T' (⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8257536,1310720,1507328⟩ : Box), (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut70 good62 good69
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,8257536,8388608,1310720,1703936⟩ : Box) := S_88_15_2_37.good
theorem cut72 : split 'Y' (⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box), (⟨46137344,46268416,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut72 good70 good71
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46301184,8126464,8192000,1310720,1409024⟩ : Box) := S_88_15_2_38.good
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46301184,46333952,8126464,8159232,1310720,1409024⟩ : Box) := S_88_15_2_39.good
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46301184,46333952,8159232,8192000,1310720,1409024⟩ : Box) := S_88_15_2_40.good
theorem cut76 : split 'Y' (⟨46301184,46333952,8126464,8192000,1310720,1409024⟩ : Box) = some ((⟨46301184,46333952,8126464,8159232,1310720,1409024⟩ : Box), (⟨46301184,46333952,8159232,8192000,1310720,1409024⟩ : Box)) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46301184,46333952,8126464,8192000,1310720,1409024⟩ : Box) := RootGood.of_split cut76 good74 good75
theorem cut77 : split 'X' (⟨46268416,46333952,8126464,8192000,1310720,1409024⟩ : Box) = some ((⟨46268416,46301184,8126464,8192000,1310720,1409024⟩ : Box), (⟨46301184,46333952,8126464,8192000,1310720,1409024⟩ : Box)) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8126464,8192000,1310720,1409024⟩ : Box) := RootGood.of_split cut77 good73 good76
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8126464,8192000,1409024,1507328⟩ : Box) := S_88_15_2_41.good
theorem cut79 : split 'T' (⟨46268416,46333952,8126464,8192000,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,8126464,8192000,1310720,1409024⟩ : Box), (⟨46268416,46333952,8126464,8192000,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8126464,8192000,1310720,1507328⟩ : Box) := RootGood.of_split cut79 good77 good78
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8192000,8257536,1310720,1507328⟩ : Box) := S_88_15_2_42.good
theorem cut81 : split 'Y' (⟨46268416,46333952,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,8126464,8192000,1310720,1507328⟩ : Box), (⟨46268416,46333952,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut81 good79 good80
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8126464,8192000,1310720,1409024⟩ : Box) := S_88_15_2_43.good
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8126464,8192000,1409024,1507328⟩ : Box) := S_88_15_2_44.good
theorem cut84 : split 'T' (⟨46333952,46399488,8126464,8192000,1310720,1507328⟩ : Box) = some ((⟨46333952,46399488,8126464,8192000,1310720,1409024⟩ : Box), (⟨46333952,46399488,8126464,8192000,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8126464,8192000,1310720,1507328⟩ : Box) := RootGood.of_split cut84 good82 good83
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8192000,8257536,1310720,1507328⟩ : Box) := S_88_15_2_45.good
theorem cut86 : split 'Y' (⟨46333952,46399488,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46333952,46399488,8126464,8192000,1310720,1507328⟩ : Box), (⟨46333952,46399488,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut86 good84 good85
theorem cut87 : split 'X' (⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,8126464,8257536,1310720,1507328⟩ : Box), (⟨46333952,46399488,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut87 good81 good86
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8126464,8192000,1507328,1703936⟩ : Box) := S_88_15_2_46.good
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8192000,8257536,1507328,1703936⟩ : Box) := S_88_15_2_47.good
theorem cut90 : split 'Y' (⟨46268416,46333952,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨46268416,46333952,8126464,8192000,1507328,1703936⟩ : Box), (⟨46268416,46333952,8192000,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46333952,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut90 good88 good89
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46333952,46399488,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_48.good
theorem cut92 : split 'X' (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨46268416,46333952,8126464,8257536,1507328,1703936⟩ : Box), (⟨46333952,46399488,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut92 good90 good91
theorem cut93 : split 'T' (⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box), (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut93 good87 good92
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8257536,8388608,1310720,1703936⟩ : Box) := S_88_15_2_49.good
theorem cut95 : split 'Y' (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box), (⟨46268416,46399488,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut95 good93 good94
theorem cut96 : split 'X' (⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box), (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut96 good72 good95
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,8126464,8388608,1703936,2097152⟩ : Box) := S_88_15_2_50.good
theorem cut98 : split 'T' (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box), (⟨46137344,46399488,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut98 good96 good97
theorem cut99 : split 'Y' (⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box), (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut99 good55 good98
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,7864320,8126464,1310720,2097152⟩ : Box) := S_88_15_2_51.good
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,8126464,8388608,1310720,1703936⟩ : Box) := S_88_15_2_52.good
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,8126464,8388608,1703936,2097152⟩ : Box) := S_88_15_2_53.good
theorem cut103 : split 'T' (⟨46399488,46661632,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46399488,46661632,8126464,8388608,1310720,1703936⟩ : Box), (⟨46399488,46661632,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut103 good101 good102
theorem cut104 : split 'Y' (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,1310720,2097152⟩ : Box), (⟨46399488,46661632,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut104 good100 good103
theorem cut105 : split 'X' (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box), (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut105 good99 good104
theorem cut106 : split 'T' (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box), (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut106 good32 good105

theorem top : (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) = rootBox 88 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 88 15 524288 2097152) := top ▸ good106

#print axioms good

end SqPack.T5.F21d.R_88_15_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21d.Q_88_15_2
def rows : List Address := [(88,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21d.Q_88_15_2
