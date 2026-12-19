import SqPack.T5.F19a.S_15_71_2_0
import SqPack.T5.F19a.S_15_71_2_1
import SqPack.T5.F19a.S_15_71_2_2
import SqPack.T5.F19a.S_15_71_2_3
import SqPack.T5.F19a.S_15_71_2_4
import SqPack.T5.F19a.S_15_71_2_5
import SqPack.T5.F19a.S_15_71_2_6
import SqPack.T5.F19a.S_15_71_2_7
import SqPack.T5.F19a.S_15_71_2_8
import SqPack.T5.F19a.S_15_71_2_9
import SqPack.T5.F19a.S_15_71_2_10
import SqPack.T5.F19a.S_15_71_2_11
import SqPack.T5.F19a.S_15_71_2_12
import SqPack.T5.F19a.S_15_71_2_13
import SqPack.T5.F19a.S_15_71_2_14
import SqPack.T5.F19a.S_15_71_2_15
import SqPack.T5.F19a.S_15_71_2_16
import SqPack.T5.F19a.S_15_71_2_17
import SqPack.T5.F19a.S_15_71_2_18
import SqPack.T5.F19a.S_15_71_2_19
import SqPack.T5.F19a.S_15_71_2_20
import SqPack.T5.F19a.S_15_71_2_21
import SqPack.T5.F19a.S_15_71_2_22
import SqPack.T5.F19a.S_15_71_2_23
import SqPack.T5.F19a.S_15_71_2_24
import SqPack.T5.F19a.S_15_71_2_25
import SqPack.T5.F19a.S_15_71_2_26
import SqPack.T5.F19a.S_15_71_2_27
import SqPack.T5.F19a.S_15_71_2_28
import SqPack.T5.F19a.S_15_71_2_29
import SqPack.T5.F19a.S_15_71_2_30
import SqPack.T5.F19a.S_15_71_2_31
import SqPack.T5.F19a.S_15_71_2_32
import SqPack.T5.F19a.S_15_71_2_33
import SqPack.T5.F19a.S_15_71_2_34
import SqPack.T5.F19a.S_15_71_2_35
import SqPack.T5.F19a.S_15_71_2_36
import SqPack.T5.F19a.S_15_71_2_37
import SqPack.T5.F19a.S_15_71_2_38
import SqPack.T5.F19a.S_15_71_2_39
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19a.R_15_71_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37224448,37486592,524288,917504⟩ : Box) := S_15_71_2_0.good
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37224448,37486592,917504,1310720⟩ : Box) := S_15_71_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,37224448,37486592,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,524288,917504⟩ : Box), (⟨7864320,8126464,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37224448,37486592,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,37486592,37748736,524288,917504⟩ : Box) := S_15_71_2_2.good
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37748736,524288,917504⟩ : Box) := S_15_71_2_3.good
theorem cut5 : split 'X' (⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,524288,917504⟩ : Box), (⟨7995392,8126464,37486592,37748736,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,37486592,37748736,917504,1310720⟩ : Box) := S_15_71_2_4.good
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37617664,917504,1114112⟩ : Box) := S_15_71_2_5.good
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8060928,37486592,37552128,1114112,1212416⟩ : Box) := S_15_71_2_6.good
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8060928,37486592,37552128,1212416,1310720⟩ : Box) := S_15_71_2_7.good
theorem cut10 : split 'T' (⟨7995392,8060928,37486592,37552128,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,37486592,37552128,1114112,1212416⟩ : Box), (⟨7995392,8060928,37486592,37552128,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8060928,37486592,37552128,1114112,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8060928,37552128,37617664,1114112,1310720⟩ : Box) := S_15_71_2_8.good
theorem cut12 : split 'Y' (⟨7995392,8060928,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,37486592,37552128,1114112,1310720⟩ : Box), (⟨7995392,8060928,37552128,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8060928,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,37486592,37552128,1114112,1212416⟩ : Box) := S_15_71_2_9.good
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,37486592,37552128,1212416,1310720⟩ : Box) := S_15_71_2_10.good
theorem cut15 : split 'T' (⟨8060928,8126464,37486592,37552128,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,37486592,37552128,1114112,1212416⟩ : Box), (⟨8060928,8126464,37486592,37552128,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,37486592,37552128,1114112,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,37552128,37617664,1114112,1310720⟩ : Box) := S_15_71_2_11.good
theorem cut17 : split 'Y' (⟨8060928,8126464,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,37486592,37552128,1114112,1310720⟩ : Box), (⟨8060928,8126464,37552128,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,37486592,37617664,1114112,1310720⟩ : Box), (⟨8060928,8126464,37486592,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut18 good12 good17
theorem cut19 : split 'T' (⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,917504,1114112⟩ : Box), (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box) := RootGood.of_split cut19 good7 good18
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37617664,37748736,917504,1310720⟩ : Box) := S_15_71_2_12.good
theorem cut21 : split 'Y' (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box), (⟨7995392,8126464,37617664,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut21 good19 good20
theorem cut22 : split 'X' (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,917504,1310720⟩ : Box), (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut22 good6 good21
theorem cut23 : split 'T' (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box), (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut23 good5 good22
theorem cut24 : split 'Y' (⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,524288,1310720⟩ : Box), (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut24 good2 good23
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37224448,37486592,524288,1310720⟩ : Box) := S_15_71_2_13.good
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37486592,37748736,524288,917504⟩ : Box) := S_15_71_2_14.good
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37486592,37617664,917504,1114112⟩ : Box) := S_15_71_2_15.good
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8192000,37486592,37552128,1114112,1310720⟩ : Box) := S_15_71_2_16.good
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8192000,37552128,37617664,1114112,1310720⟩ : Box) := S_15_71_2_17.good
theorem cut30 : split 'Y' (⟨8126464,8192000,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨8126464,8192000,37486592,37552128,1114112,1310720⟩ : Box), (⟨8126464,8192000,37552128,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8192000,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut30 good28 good29
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8192000,8257536,37486592,37617664,1114112,1310720⟩ : Box) := S_15_71_2_18.good
theorem cut32 : split 'X' (⟨8126464,8257536,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨8126464,8192000,37486592,37617664,1114112,1310720⟩ : Box), (⟨8192000,8257536,37486592,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut32 good30 good31
theorem cut33 : split 'T' (⟨8126464,8257536,37486592,37617664,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,917504,1114112⟩ : Box), (⟨8126464,8257536,37486592,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37486592,37617664,917504,1310720⟩ : Box) := RootGood.of_split cut33 good27 good32
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37617664,37748736,917504,1310720⟩ : Box) := S_15_71_2_19.good
theorem cut35 : split 'Y' (⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,917504,1310720⟩ : Box), (⟨8126464,8257536,37617664,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut35 good33 good34
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8257536,8388608,37486592,37748736,917504,1310720⟩ : Box) := S_15_71_2_20.good
theorem cut37 : split 'X' (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box), (⟨8257536,8388608,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'T' (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37486592,37748736,524288,917504⟩ : Box), (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut38 good26 good37
theorem cut39 : split 'Y' (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37224448,37486592,524288,1310720⟩ : Box), (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut39 good25 good38
theorem cut40 : split 'X' (⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box), (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut40 good24 good39
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37224448,37486592,1310720,2097152⟩ : Box) := S_15_71_2_21.good
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,7995392,37486592,37748736,1310720,1703936⟩ : Box) := S_15_71_2_22.good
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8060928,37486592,37617664,1310720,1507328⟩ : Box) := S_15_71_2_23.good
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,37486592,37552128,1310720,1507328⟩ : Box) := S_15_71_2_24.good
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,37552128,37617664,1310720,1507328⟩ : Box) := S_15_71_2_25.good
theorem cut46 : split 'Y' (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,37486592,37552128,1310720,1507328⟩ : Box), (⟨8060928,8126464,37552128,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'X' (⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,37486592,37617664,1310720,1507328⟩ : Box), (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut47 good43 good46
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37617664,1507328,1703936⟩ : Box) := S_15_71_2_26.good
theorem cut49 : split 'T' (⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box), (⟨7995392,8126464,37486592,37617664,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37617664,37748736,1310720,1507328⟩ : Box) := S_15_71_2_27.good
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37617664,37748736,1507328,1703936⟩ : Box) := S_15_71_2_28.good
theorem cut52 : split 'T' (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37617664,37748736,1310720,1507328⟩ : Box), (⟨7995392,8126464,37617664,37748736,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut52 good50 good51
theorem cut53 : split 'Y' (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box), (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut53 good49 good52
theorem cut54 : split 'X' (⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,1310720,1703936⟩ : Box), (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut54 good42 good53
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37486592,37748736,1703936,2097152⟩ : Box) := S_15_71_2_29.good
theorem cut56 : split 'T' (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box), (⟨7864320,8126464,37486592,37748736,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut56 good54 good55
theorem cut57 : split 'Y' (⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,1310720,2097152⟩ : Box), (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut57 good41 good56
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37224448,37486592,1310720,2097152⟩ : Box) := S_15_71_2_30.good
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8192000,37486592,37552128,1310720,1507328⟩ : Box) := S_15_71_2_31.good
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8192000,37552128,37617664,1310720,1409024⟩ : Box) := S_15_71_2_32.good
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8192000,37552128,37617664,1409024,1507328⟩ : Box) := S_15_71_2_33.good
theorem cut62 : split 'T' (⟨8126464,8192000,37552128,37617664,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,37552128,37617664,1310720,1409024⟩ : Box), (⟨8126464,8192000,37552128,37617664,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8192000,37552128,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut62 good60 good61
theorem cut63 : split 'Y' (⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,37486592,37552128,1310720,1507328⟩ : Box), (⟨8126464,8192000,37552128,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut63 good59 good62
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8192000,8257536,37486592,37617664,1310720,1507328⟩ : Box) := S_15_71_2_34.good
theorem cut65 : split 'X' (⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box), (⟨8192000,8257536,37486592,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut65 good63 good64
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37486592,37617664,1507328,1703936⟩ : Box) := S_15_71_2_35.good
theorem cut67 : split 'T' (⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box), (⟨8126464,8257536,37486592,37617664,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box) := RootGood.of_split cut67 good65 good66
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37617664,37748736,1310720,1507328⟩ : Box) := S_15_71_2_36.good
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37617664,37748736,1507328,1703936⟩ : Box) := S_15_71_2_37.good
theorem cut70 : split 'T' (⟨8126464,8257536,37617664,37748736,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37617664,37748736,1310720,1507328⟩ : Box), (⟨8126464,8257536,37617664,37748736,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37617664,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut70 good68 good69
theorem cut71 : split 'Y' (⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box), (⟨8126464,8257536,37617664,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut71 good67 good70
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8257536,8388608,37486592,37748736,1310720,1703936⟩ : Box) := S_15_71_2_38.good
theorem cut73 : split 'X' (⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box), (⟨8257536,8388608,37486592,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut73 good71 good72
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37486592,37748736,1703936,2097152⟩ : Box) := S_15_71_2_39.good
theorem cut75 : split 'T' (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box), (⟨8126464,8388608,37486592,37748736,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut75 good73 good74
theorem cut76 : split 'Y' (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,37224448,37486592,1310720,2097152⟩ : Box), (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut76 good58 good75
theorem cut77 : split 'X' (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box), (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut77 good57 good76
theorem cut78 : split 'T' (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box), (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) := RootGood.of_split cut78 good40 good77

theorem top : (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) = rootBox 15 71 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 15 71 524288 2097152) := top ▸ good78

#print axioms good

end SqPack.T5.F19a.R_15_71_2

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19a.Q_15_71_2
def rows : List Address := [(15,71,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_71_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F19a.Q_15_71_2
