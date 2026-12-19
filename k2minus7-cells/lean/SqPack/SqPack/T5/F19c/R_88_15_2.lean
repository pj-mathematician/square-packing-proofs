import SqPack.T5.F19c.S_88_15_2_0
import SqPack.T5.F19c.S_88_15_2_1
import SqPack.T5.F19c.S_88_15_2_2
import SqPack.T5.F19c.S_88_15_2_3
import SqPack.T5.F19c.S_88_15_2_4
import SqPack.T5.F19c.S_88_15_2_5
import SqPack.T5.F19c.S_88_15_2_6
import SqPack.T5.F19c.S_88_15_2_7
import SqPack.T5.F19c.S_88_15_2_8
import SqPack.T5.F19c.S_88_15_2_9
import SqPack.T5.F19c.S_88_15_2_10
import SqPack.T5.F19c.S_88_15_2_11
import SqPack.T5.F19c.S_88_15_2_12
import SqPack.T5.F19c.S_88_15_2_13
import SqPack.T5.F19c.S_88_15_2_14
import SqPack.T5.F19c.S_88_15_2_15
import SqPack.T5.F19c.S_88_15_2_16
import SqPack.T5.F19c.S_88_15_2_17
import SqPack.T5.F19c.S_88_15_2_18
import SqPack.T5.F19c.S_88_15_2_19
import SqPack.T5.F19c.S_88_15_2_20
import SqPack.T5.F19c.S_88_15_2_21
import SqPack.T5.F19c.S_88_15_2_22
import SqPack.T5.F19c.S_88_15_2_23
import SqPack.T5.F19c.S_88_15_2_24
import SqPack.T5.F19c.S_88_15_2_25
import SqPack.T5.F19c.S_88_15_2_26
import SqPack.T5.F19c.S_88_15_2_27
import SqPack.T5.F19c.S_88_15_2_28
import SqPack.T5.F19c.S_88_15_2_29
import SqPack.T5.F19c.S_88_15_2_30
import SqPack.T5.F19c.S_88_15_2_31
import SqPack.T5.F19c.S_88_15_2_32
import SqPack.T5.F19c.S_88_15_2_33
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19c.R_88_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46268416,7864320,8126464,917504,1310720⟩ : Box) := S_88_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7864320,7995392,917504,1310720⟩ : Box) := S_88_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7995392,8126464,917504,1114112⟩ : Box) := S_88_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7995392,8126464,1114112,1310720⟩ : Box) := S_88_15_2_4.good
theorem cut5 : split 'T' (⟨46268416,46399488,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,7995392,8126464,917504,1114112⟩ : Box), (⟨46268416,46399488,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'Y' (⟨46268416,46399488,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨46268416,46399488,7864320,7995392,917504,1310720⟩ : Box), (⟨46268416,46399488,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut6 good2 good5
theorem cut7 : split 'X' (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,7864320,8126464,917504,1310720⟩ : Box), (⟨46268416,46399488,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good1 good6
theorem cut8 : split 'T' (⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,524288,917504⟩ : Box), (⟨46137344,46399488,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut8 good0 good7
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,8126464,8388608,524288,917504⟩ : Box) := S_88_15_2_5.good
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46268416,8126464,8388608,917504,1310720⟩ : Box) := S_88_15_2_6.good
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,8126464,8388608,917504,1310720⟩ : Box) := S_88_15_2_7.good
theorem cut12 : split 'X' (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨46137344,46268416,8126464,8388608,917504,1310720⟩ : Box), (⟨46268416,46399488,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,8126464,8388608,524288,917504⟩ : Box), (⟨46137344,46399488,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem cut14 : split 'Y' (⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,524288,1310720⟩ : Box), (⟨46137344,46399488,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut14 good8 good13
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46530560,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_8.good
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46530560,46661632,7864320,8126464,524288,917504⟩ : Box) := S_88_15_2_9.good
theorem cut17 : split 'X' (⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box) = some ((⟨46399488,46530560,7864320,8126464,524288,917504⟩ : Box), (⟨46530560,46661632,7864320,8126464,524288,917504⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,7864320,8126464,917504,1310720⟩ : Box) := S_88_15_2_10.good
theorem cut19 : split 'T' (⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,524288,917504⟩ : Box), (⟨46399488,46661632,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,8126464,8388608,524288,1310720⟩ : Box) := S_88_15_2_11.good
theorem cut21 : split 'Y' (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,524288,1310720⟩ : Box), (⟨46399488,46661632,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,524288,1310720⟩ : Box), (⟨46399488,46661632,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut22 good14 good21
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box) := S_88_15_2_12.good
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7864320,7995392,1310720,1703936⟩ : Box) := S_88_15_2_13.good
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46333952,7995392,8126464,1310720,1507328⟩ : Box) := S_88_15_2_14.good
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46333952,46399488,7995392,8126464,1310720,1507328⟩ : Box) := S_88_15_2_15.good
theorem cut27 : split 'X' (⟨46268416,46399488,7995392,8126464,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,7995392,8126464,1310720,1507328⟩ : Box), (⟨46333952,46399488,7995392,8126464,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7995392,8126464,1310720,1507328⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7995392,8126464,1507328,1703936⟩ : Box) := S_88_15_2_16.good
theorem cut29 : split 'T' (⟨46268416,46399488,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,7995392,8126464,1310720,1507328⟩ : Box), (⟨46268416,46399488,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'Y' (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,7864320,7995392,1310720,1703936⟩ : Box), (⟨46268416,46399488,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut30 good24 good29
theorem cut31 : split 'X' (⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,7864320,8126464,1310720,1703936⟩ : Box), (⟨46268416,46399488,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut31 good23 good30
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,7864320,8126464,1703936,2097152⟩ : Box) := S_88_15_2_17.good
theorem cut33 : split 'T' (⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,1310720,1703936⟩ : Box), (⟨46137344,46399488,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46268416,8126464,8257536,1310720,1507328⟩ : Box) := S_88_15_2_18.good
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46202880,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_19.good
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46202880,46268416,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_20.good
theorem cut37 : split 'X' (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨46137344,46202880,8126464,8257536,1507328,1703936⟩ : Box), (⟨46202880,46268416,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8257536,1310720,1507328⟩ : Box), (⟨46137344,46268416,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut38 good34 good37
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46268416,8257536,8388608,1310720,1703936⟩ : Box) := S_88_15_2_21.good
theorem cut40 : split 'Y' (⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8257536,1310720,1703936⟩ : Box), (⟨46137344,46268416,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46333952,8126464,8192000,1310720,1507328⟩ : Box) := S_88_15_2_22.good
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46333952,8192000,8257536,1310720,1507328⟩ : Box) := S_88_15_2_23.good
theorem cut43 : split 'Y' (⟨46268416,46333952,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,8126464,8192000,1310720,1507328⟩ : Box), (⟨46268416,46333952,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46333952,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46333952,46399488,8126464,8192000,1310720,1409024⟩ : Box) := S_88_15_2_24.good
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46333952,46399488,8126464,8192000,1409024,1507328⟩ : Box) := S_88_15_2_25.good
theorem cut46 : split 'T' (⟨46333952,46399488,8126464,8192000,1310720,1507328⟩ : Box) = some ((⟨46333952,46399488,8126464,8192000,1310720,1409024⟩ : Box), (⟨46333952,46399488,8126464,8192000,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46333952,46399488,8126464,8192000,1310720,1507328⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46333952,46399488,8192000,8257536,1310720,1507328⟩ : Box) := S_88_15_2_26.good
theorem cut48 : split 'Y' (⟨46333952,46399488,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46333952,46399488,8126464,8192000,1310720,1507328⟩ : Box), (⟨46333952,46399488,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46333952,46399488,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'X' (⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨46268416,46333952,8126464,8257536,1310720,1507328⟩ : Box), (⟨46333952,46399488,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut49 good43 good48
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46333952,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_27.good
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46333952,46399488,8126464,8257536,1507328,1703936⟩ : Box) := S_88_15_2_28.good
theorem cut52 : split 'X' (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨46268416,46333952,8126464,8257536,1507328,1703936⟩ : Box), (⟨46333952,46399488,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'T' (⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,1310720,1507328⟩ : Box), (⟨46268416,46399488,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut53 good49 good52
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,8257536,8388608,1310720,1703936⟩ : Box) := S_88_15_2_29.good
theorem cut55 : split 'Y' (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46268416,46399488,8126464,8257536,1310720,1703936⟩ : Box), (⟨46268416,46399488,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem cut56 : split 'X' (⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨46137344,46268416,8126464,8388608,1310720,1703936⟩ : Box), (⟨46268416,46399488,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut56 good40 good55
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,8126464,8388608,1703936,2097152⟩ : Box) := S_88_15_2_30.good
theorem cut58 : split 'T' (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,8126464,8388608,1310720,1703936⟩ : Box), (⟨46137344,46399488,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'Y' (⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8126464,1310720,2097152⟩ : Box), (⟨46137344,46399488,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut59 good33 good58
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,7864320,8126464,1310720,2097152⟩ : Box) := S_88_15_2_31.good
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,8126464,8388608,1310720,1703936⟩ : Box) := S_88_15_2_32.good
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,8126464,8388608,1703936,2097152⟩ : Box) := S_88_15_2_33.good
theorem cut63 : split 'T' (⟨46399488,46661632,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨46399488,46661632,8126464,8388608,1310720,1703936⟩ : Box), (⟨46399488,46661632,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem cut64 : split 'Y' (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46399488,46661632,7864320,8126464,1310720,2097152⟩ : Box), (⟨46399488,46661632,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut64 good60 good63
theorem cut65 : split 'X' (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨46137344,46399488,7864320,8388608,1310720,2097152⟩ : Box), (⟨46399488,46661632,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut65 good59 good64
theorem cut66 : split 'T' (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨46137344,46661632,7864320,8388608,524288,1310720⟩ : Box), (⟨46137344,46661632,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut66 good22 good65

theorem top : (⟨46137344,46661632,7864320,8388608,524288,2097152⟩ : Box) = rootBox 88 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 88 15 524288 2097152) := top ▸ good66

#print axioms good

end SqPack.T5.F19c.R_88_15_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19c.Q_88_15_2
def rows : List Address := [(88,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_88_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19c.Q_88_15_2
