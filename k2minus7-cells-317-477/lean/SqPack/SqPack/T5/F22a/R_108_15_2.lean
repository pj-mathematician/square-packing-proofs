import SqPack.T5.F22a.S_108_15_2_0
import SqPack.T5.F22a.S_108_15_2_1
import SqPack.T5.F22a.S_108_15_2_2
import SqPack.T5.F22a.S_108_15_2_3
import SqPack.T5.F22a.S_108_15_2_4
import SqPack.T5.F22a.S_108_15_2_5
import SqPack.T5.F22a.S_108_15_2_6
import SqPack.T5.F22a.S_108_15_2_7
import SqPack.T5.F22a.S_108_15_2_8
import SqPack.T5.F22a.S_108_15_2_9
import SqPack.T5.F22a.S_108_15_2_10
import SqPack.T5.F22a.S_108_15_2_11
import SqPack.T5.F22a.S_108_15_2_12
import SqPack.T5.F22a.S_108_15_2_13
import SqPack.T5.F22a.S_108_15_2_14
import SqPack.T5.F22a.S_108_15_2_15
import SqPack.T5.F22a.S_108_15_2_16
import SqPack.T5.F22a.S_108_15_2_17
import SqPack.T5.F22a.S_108_15_2_18
import SqPack.T5.F22a.S_108_15_2_19
import SqPack.T5.F22a.S_108_15_2_20
import SqPack.T5.F22a.S_108_15_2_21
import SqPack.T5.F22a.S_108_15_2_22
import SqPack.T5.F22a.S_108_15_2_23
import SqPack.T5.F22a.S_108_15_2_24
import SqPack.T5.F22a.S_108_15_2_25
import SqPack.T5.F22a.S_108_15_2_26
import SqPack.T5.F22a.S_108_15_2_27
import SqPack.T5.F22a.S_108_15_2_28
import SqPack.T5.F22a.S_108_15_2_29
import SqPack.T5.F22a.S_108_15_2_30
import SqPack.T5.F22a.S_108_15_2_31
import SqPack.T5.F22a.S_108_15_2_32
import SqPack.T5.F22a.S_108_15_2_33
import SqPack.T5.F22a.S_108_15_2_34
import SqPack.T5.F22a.S_108_15_2_35
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_108_15_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,7864320,8126464,524288,917504⟩ : Box) := S_108_15_2_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56754176,7864320,8126464,917504,1310720⟩ : Box) := S_108_15_2_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7864320,7995392,917504,1310720⟩ : Box) := S_108_15_2_2.good
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7995392,8126464,917504,1114112⟩ : Box) := S_108_15_2_3.good
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56819712,7995392,8126464,1114112,1310720⟩ : Box) := S_108_15_2_4.good
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56819712,56885248,7995392,8126464,1114112,1310720⟩ : Box) := S_108_15_2_5.good
theorem cut6 : split 'X' (⟨56754176,56885248,7995392,8126464,1114112,1310720⟩ : Box) = some ((⟨56754176,56819712,7995392,8126464,1114112,1310720⟩ : Box), (⟨56819712,56885248,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7995392,8126464,1114112,1310720⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'T' (⟨56754176,56885248,7995392,8126464,917504,1310720⟩ : Box) = some ((⟨56754176,56885248,7995392,8126464,917504,1114112⟩ : Box), (⟨56754176,56885248,7995392,8126464,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7995392,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem cut8 : split 'Y' (⟨56754176,56885248,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨56754176,56885248,7864320,7995392,917504,1310720⟩ : Box), (⟨56754176,56885248,7995392,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut8 good2 good7
theorem cut9 : split 'X' (⟨56623104,56885248,7864320,8126464,917504,1310720⟩ : Box) = some ((⟨56623104,56754176,7864320,8126464,917504,1310720⟩ : Box), (⟨56754176,56885248,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,7864320,8126464,917504,1310720⟩ : Box) := RootGood.of_split cut9 good1 good8
theorem cut10 : split 'T' (⟨56623104,56885248,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨56623104,56885248,7864320,8126464,524288,917504⟩ : Box), (⟨56623104,56885248,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut10 good0 good9
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,8126464,8388608,524288,917504⟩ : Box) := S_108_15_2_6.good
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56754176,8126464,8388608,917504,1310720⟩ : Box) := S_108_15_2_7.good
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8126464,8257536,917504,1114112⟩ : Box) := S_108_15_2_8.good
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56819712,8126464,8257536,1114112,1310720⟩ : Box) := S_108_15_2_9.good
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56819712,56885248,8126464,8257536,1114112,1310720⟩ : Box) := S_108_15_2_10.good
theorem cut16 : split 'X' (⟨56754176,56885248,8126464,8257536,1114112,1310720⟩ : Box) = some ((⟨56754176,56819712,8126464,8257536,1114112,1310720⟩ : Box), (⟨56819712,56885248,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8126464,8257536,1114112,1310720⟩ : Box) := RootGood.of_split cut16 good14 good15
theorem cut17 : split 'T' (⟨56754176,56885248,8126464,8257536,917504,1310720⟩ : Box) = some ((⟨56754176,56885248,8126464,8257536,917504,1114112⟩ : Box), (⟨56754176,56885248,8126464,8257536,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8126464,8257536,917504,1310720⟩ : Box) := RootGood.of_split cut17 good13 good16
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8257536,8388608,917504,1310720⟩ : Box) := S_108_15_2_11.good
theorem cut19 : split 'Y' (⟨56754176,56885248,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨56754176,56885248,8126464,8257536,917504,1310720⟩ : Box), (⟨56754176,56885248,8257536,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut19 good17 good18
theorem cut20 : split 'X' (⟨56623104,56885248,8126464,8388608,917504,1310720⟩ : Box) = some ((⟨56623104,56754176,8126464,8388608,917504,1310720⟩ : Box), (⟨56754176,56885248,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,8126464,8388608,917504,1310720⟩ : Box) := RootGood.of_split cut20 good12 good19
theorem cut21 : split 'T' (⟨56623104,56885248,8126464,8388608,524288,1310720⟩ : Box) = some ((⟨56623104,56885248,8126464,8388608,524288,917504⟩ : Box), (⟨56623104,56885248,8126464,8388608,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,8126464,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut21 good11 good20
theorem cut22 : split 'Y' (⟨56623104,56885248,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨56623104,56885248,7864320,8126464,524288,1310720⟩ : Box), (⟨56623104,56885248,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut22 good10 good21
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,7864320,8126464,524288,917504⟩ : Box) := S_108_15_2_12.good
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,7864320,8126464,917504,1310720⟩ : Box) := S_108_15_2_13.good
theorem cut25 : split 'T' (⟨56885248,57147392,7864320,8126464,524288,1310720⟩ : Box) = some ((⟨56885248,57147392,7864320,8126464,524288,917504⟩ : Box), (⟨56885248,57147392,7864320,8126464,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,7864320,8126464,524288,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,8126464,8388608,524288,1310720⟩ : Box) := S_108_15_2_14.good
theorem cut27 : split 'Y' (⟨56885248,57147392,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨56885248,57147392,7864320,8126464,524288,1310720⟩ : Box), (⟨56885248,57147392,8126464,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'X' (⟨56623104,57147392,7864320,8388608,524288,1310720⟩ : Box) = some ((⟨56623104,56885248,7864320,8388608,524288,1310720⟩ : Box), (⟨56885248,57147392,7864320,8388608,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,7864320,8388608,524288,1310720⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56754176,7864320,8126464,1310720,1703936⟩ : Box) := S_108_15_2_15.good
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7864320,7995392,1310720,1703936⟩ : Box) := S_108_15_2_16.good
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56819712,7995392,8126464,1310720,1507328⟩ : Box) := S_108_15_2_17.good
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56819712,56885248,7995392,8126464,1310720,1507328⟩ : Box) := S_108_15_2_18.good
theorem cut33 : split 'X' (⟨56754176,56885248,7995392,8126464,1310720,1507328⟩ : Box) = some ((⟨56754176,56819712,7995392,8126464,1310720,1507328⟩ : Box), (⟨56819712,56885248,7995392,8126464,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7995392,8126464,1310720,1507328⟩ : Box) := RootGood.of_split cut33 good31 good32
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7995392,8126464,1507328,1703936⟩ : Box) := S_108_15_2_19.good
theorem cut35 : split 'T' (⟨56754176,56885248,7995392,8126464,1310720,1703936⟩ : Box) = some ((⟨56754176,56885248,7995392,8126464,1310720,1507328⟩ : Box), (⟨56754176,56885248,7995392,8126464,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7995392,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem cut36 : split 'Y' (⟨56754176,56885248,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨56754176,56885248,7864320,7995392,1310720,1703936⟩ : Box), (⟨56754176,56885248,7995392,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut36 good30 good35
theorem cut37 : split 'X' (⟨56623104,56885248,7864320,8126464,1310720,1703936⟩ : Box) = some ((⟨56623104,56754176,7864320,8126464,1310720,1703936⟩ : Box), (⟨56754176,56885248,7864320,8126464,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,7864320,8126464,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good29 good36
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,7864320,8126464,1703936,2097152⟩ : Box) := S_108_15_2_20.good
theorem cut39 : split 'T' (⟨56623104,56885248,7864320,8126464,1310720,2097152⟩ : Box) = some ((⟨56623104,56885248,7864320,8126464,1310720,1703936⟩ : Box), (⟨56623104,56885248,7864320,8126464,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,7864320,8126464,1310720,2097152⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56688640,8126464,8257536,1310720,1507328⟩ : Box) := S_108_15_2_21.good
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56688640,56754176,8126464,8257536,1310720,1507328⟩ : Box) := S_108_15_2_22.good
theorem cut42 : split 'X' (⟨56623104,56754176,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨56623104,56688640,8126464,8257536,1310720,1507328⟩ : Box), (⟨56688640,56754176,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56754176,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut42 good40 good41
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56688640,8126464,8257536,1507328,1703936⟩ : Box) := S_108_15_2_23.good
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56688640,56754176,8126464,8257536,1507328,1703936⟩ : Box) := S_108_15_2_24.good
theorem cut45 : split 'X' (⟨56623104,56754176,8126464,8257536,1507328,1703936⟩ : Box) = some ((⟨56623104,56688640,8126464,8257536,1507328,1703936⟩ : Box), (⟨56688640,56754176,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56754176,8126464,8257536,1507328,1703936⟩ : Box) := RootGood.of_split cut45 good43 good44
theorem cut46 : split 'T' (⟨56623104,56754176,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨56623104,56754176,8126464,8257536,1310720,1507328⟩ : Box), (⟨56623104,56754176,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56754176,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut46 good42 good45
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56754176,8257536,8388608,1310720,1703936⟩ : Box) := S_108_15_2_25.good
theorem cut48 : split 'Y' (⟨56623104,56754176,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨56623104,56754176,8126464,8257536,1310720,1703936⟩ : Box), (⟨56623104,56754176,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56754176,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56819712,8126464,8192000,1310720,1409024⟩ : Box) := S_108_15_2_26.good
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56819712,8126464,8192000,1409024,1507328⟩ : Box) := S_108_15_2_27.good
theorem cut51 : split 'T' (⟨56754176,56819712,8126464,8192000,1310720,1507328⟩ : Box) = some ((⟨56754176,56819712,8126464,8192000,1310720,1409024⟩ : Box), (⟨56754176,56819712,8126464,8192000,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56819712,8126464,8192000,1310720,1507328⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56819712,8192000,8257536,1310720,1507328⟩ : Box) := S_108_15_2_28.good
theorem cut53 : split 'Y' (⟨56754176,56819712,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨56754176,56819712,8126464,8192000,1310720,1507328⟩ : Box), (⟨56754176,56819712,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56819712,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56819712,56885248,8126464,8192000,1310720,1507328⟩ : Box) := S_108_15_2_29.good
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56819712,56885248,8192000,8257536,1310720,1507328⟩ : Box) := S_108_15_2_30.good
theorem cut56 : split 'Y' (⟨56819712,56885248,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨56819712,56885248,8126464,8192000,1310720,1507328⟩ : Box), (⟨56819712,56885248,8192000,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56819712,56885248,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem cut57 : split 'X' (⟨56754176,56885248,8126464,8257536,1310720,1507328⟩ : Box) = some ((⟨56754176,56819712,8126464,8257536,1310720,1507328⟩ : Box), (⟨56819712,56885248,8126464,8257536,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8126464,8257536,1310720,1507328⟩ : Box) := RootGood.of_split cut57 good53 good56
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8126464,8257536,1507328,1703936⟩ : Box) := S_108_15_2_31.good
theorem cut59 : split 'T' (⟨56754176,56885248,8126464,8257536,1310720,1703936⟩ : Box) = some ((⟨56754176,56885248,8126464,8257536,1310720,1507328⟩ : Box), (⟨56754176,56885248,8126464,8257536,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8126464,8257536,1310720,1703936⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8257536,8388608,1310720,1703936⟩ : Box) := S_108_15_2_32.good
theorem cut61 : split 'Y' (⟨56754176,56885248,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨56754176,56885248,8126464,8257536,1310720,1703936⟩ : Box), (⟨56754176,56885248,8257536,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56754176,56885248,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem cut62 : split 'X' (⟨56623104,56885248,8126464,8388608,1310720,1703936⟩ : Box) = some ((⟨56623104,56754176,8126464,8388608,1310720,1703936⟩ : Box), (⟨56754176,56885248,8126464,8388608,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,8126464,8388608,1310720,1703936⟩ : Box) := RootGood.of_split cut62 good48 good61
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,8126464,8388608,1703936,2097152⟩ : Box) := S_108_15_2_33.good
theorem cut64 : split 'T' (⟨56623104,56885248,8126464,8388608,1310720,2097152⟩ : Box) = some ((⟨56623104,56885248,8126464,8388608,1310720,1703936⟩ : Box), (⟨56623104,56885248,8126464,8388608,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,8126464,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut64 good62 good63
theorem cut65 : split 'Y' (⟨56623104,56885248,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨56623104,56885248,7864320,8126464,1310720,2097152⟩ : Box), (⟨56623104,56885248,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,56885248,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut65 good39 good64
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,7864320,8126464,1310720,2097152⟩ : Box) := S_108_15_2_34.good
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,8126464,8388608,1310720,2097152⟩ : Box) := S_108_15_2_35.good
theorem cut68 : split 'Y' (⟨56885248,57147392,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨56885248,57147392,7864320,8126464,1310720,2097152⟩ : Box), (⟨56885248,57147392,8126464,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56885248,57147392,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut68 good66 good67
theorem cut69 : split 'X' (⟨56623104,57147392,7864320,8388608,1310720,2097152⟩ : Box) = some ((⟨56623104,56885248,7864320,8388608,1310720,2097152⟩ : Box), (⟨56885248,57147392,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,7864320,8388608,1310720,2097152⟩ : Box) := RootGood.of_split cut69 good65 good68
theorem cut70 : split 'T' (⟨56623104,57147392,7864320,8388608,524288,2097152⟩ : Box) = some ((⟨56623104,57147392,7864320,8388608,524288,1310720⟩ : Box), (⟨56623104,57147392,7864320,8388608,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨56623104,57147392,7864320,8388608,524288,2097152⟩ : Box) := RootGood.of_split cut70 good28 good69

theorem top : (⟨56623104,57147392,7864320,8388608,524288,2097152⟩ : Box) = rootBox 108 15 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 108 15 524288 2097152) := top ▸ good70

#print axioms good

end SqPack.T5.F22a.R_108_15_2

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_108_15_2
def rows : List Address := [(108,15,524288,2097152)]
theorem paid : Paid rows := consPaid R_108_15_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_108_15_2
