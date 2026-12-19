import SqPack.T5.F20a.S_15_71_2_0
import SqPack.T5.F20a.S_15_71_2_1
import SqPack.T5.F20a.S_15_71_2_2
import SqPack.T5.F20a.S_15_71_2_3
import SqPack.T5.F20a.S_15_71_2_4
import SqPack.T5.F20a.S_15_71_2_5
import SqPack.T5.F20a.S_15_71_2_6
import SqPack.T5.F20a.S_15_71_2_7
import SqPack.T5.F20a.S_15_71_2_8
import SqPack.T5.F20a.S_15_71_2_9
import SqPack.T5.F20a.S_15_71_2_10
import SqPack.T5.F20a.S_15_71_2_11
import SqPack.T5.F20a.S_15_71_2_12
import SqPack.T5.F20a.S_15_71_2_13
import SqPack.T5.F20a.S_15_71_2_14
import SqPack.T5.F20a.S_15_71_2_15
import SqPack.T5.F20a.S_15_71_2_16
import SqPack.T5.F20a.S_15_71_2_17
import SqPack.T5.F20a.S_15_71_2_18
import SqPack.T5.F20a.S_15_71_2_19
import SqPack.T5.F20a.S_15_71_2_20
import SqPack.T5.F20a.S_15_71_2_21
import SqPack.T5.F20a.S_15_71_2_22
import SqPack.T5.F20a.S_15_71_2_23
import SqPack.T5.F20a.S_15_71_2_24
import SqPack.T5.F20a.S_15_71_2_25
import SqPack.T5.F20a.S_15_71_2_26
import SqPack.T5.F20a.S_15_71_2_27
import SqPack.T5.F20a.S_15_71_2_28
import SqPack.T5.F20a.S_15_71_2_29
import SqPack.T5.F20a.S_15_71_2_30
import SqPack.T5.F20a.S_15_71_2_31
import SqPack.T5.F20a.S_15_71_2_32
import SqPack.T5.F20a.S_15_71_2_33
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20a.R_15_71_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37224448,37486592,524288,1310720⟩ : Box) := S_15_71_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,37486592,37748736,524288,917504⟩ : Box) := S_15_71_2_1.good
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37617664,524288,917504⟩ : Box) := S_15_71_2_2.good
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37617664,37748736,524288,917504⟩ : Box) := S_15_71_2_3.good
theorem cut4 : split 'Y' (⟨7995392,8126464,37486592,37748736,524288,917504⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,524288,917504⟩ : Box), (⟨7995392,8126464,37617664,37748736,524288,917504⟩ : Box)) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37748736,524288,917504⟩ : Box) := RootGood.of_split cut4 good2 good3
theorem cut5 : split 'X' (⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,524288,917504⟩ : Box), (⟨7995392,8126464,37486592,37748736,524288,917504⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box) := RootGood.of_split cut5 good1 good4
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,37486592,37748736,917504,1310720⟩ : Box) := S_15_71_2_4.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37617664,917504,1114112⟩ : Box) := S_15_71_2_5.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8060928,37486592,37552128,1114112,1310720⟩ : Box) := S_15_71_2_6.good
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8060928,37552128,37617664,1114112,1310720⟩ : Box) := S_15_71_2_7.good
theorem cut10 : split 'Y' (⟨7995392,8060928,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,37486592,37552128,1114112,1310720⟩ : Box), (⟨7995392,8060928,37552128,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8060928,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut10 good8 good9
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,37486592,37552128,1114112,1310720⟩ : Box) := S_15_71_2_8.good
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,37552128,37617664,1114112,1310720⟩ : Box) := S_15_71_2_9.good
theorem cut13 : split 'Y' (⟨8060928,8126464,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,37486592,37552128,1114112,1310720⟩ : Box), (⟨8060928,8126464,37552128,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut13 good11 good12
theorem cut14 : split 'X' (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,37486592,37617664,1114112,1310720⟩ : Box), (⟨8060928,8126464,37486592,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut14 good10 good13
theorem cut15 : split 'T' (⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,917504,1114112⟩ : Box), (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box) := RootGood.of_split cut15 good7 good14
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37617664,37748736,917504,1310720⟩ : Box) := S_15_71_2_10.good
theorem cut17 : split 'Y' (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box), (⟨7995392,8126464,37617664,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut17 good15 good16
theorem cut18 : split 'X' (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,917504,1310720⟩ : Box), (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut18 good6 good17
theorem cut19 : split 'T' (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box), (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut19 good5 good18
theorem cut20 : split 'Y' (⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,524288,1310720⟩ : Box), (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut20 good0 good19
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37224448,37486592,524288,1310720⟩ : Box) := S_15_71_2_11.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37486592,37748736,524288,917504⟩ : Box) := S_15_71_2_12.good
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37486592,37617664,917504,1310720⟩ : Box) := S_15_71_2_13.good
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37617664,37748736,917504,1310720⟩ : Box) := S_15_71_2_14.good
theorem cut25 : split 'Y' (⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,917504,1310720⟩ : Box), (⟨8126464,8257536,37617664,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8257536,8388608,37486592,37748736,917504,1310720⟩ : Box) := S_15_71_2_15.good
theorem cut27 : split 'X' (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box), (⟨8257536,8388608,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37486592,37748736,524288,917504⟩ : Box), (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut28 good22 good27
theorem cut29 : split 'Y' (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37224448,37486592,524288,1310720⟩ : Box), (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut29 good21 good28
theorem cut30 : split 'X' (⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box), (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut30 good20 good29
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37224448,37486592,1310720,2097152⟩ : Box) := S_15_71_2_16.good
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,37486592,37748736,1310720,1703936⟩ : Box) := S_15_71_2_17.good
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8060928,37486592,37617664,1310720,1507328⟩ : Box) := S_15_71_2_18.good
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,37486592,37552128,1310720,1507328⟩ : Box) := S_15_71_2_19.good
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,37552128,37617664,1310720,1409024⟩ : Box) := S_15_71_2_20.good
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,37552128,37617664,1409024,1507328⟩ : Box) := S_15_71_2_21.good
theorem cut37 : split 'T' (⟨8060928,8126464,37552128,37617664,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,37552128,37617664,1310720,1409024⟩ : Box), (⟨8060928,8126464,37552128,37617664,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,37552128,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem cut38 : split 'Y' (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,37486592,37552128,1310720,1507328⟩ : Box), (⟨8060928,8126464,37552128,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut38 good34 good37
theorem cut39 : split 'X' (⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,37486592,37617664,1310720,1507328⟩ : Box), (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut39 good33 good38
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37617664,1507328,1703936⟩ : Box) := S_15_71_2_22.good
theorem cut41 : split 'T' (⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box), (⟨7995392,8126464,37486592,37617664,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37617664,37748736,1310720,1507328⟩ : Box) := S_15_71_2_23.good
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37617664,37748736,1507328,1703936⟩ : Box) := S_15_71_2_24.good
theorem cut44 : split 'T' (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37617664,37748736,1310720,1507328⟩ : Box), (⟨7995392,8126464,37617664,37748736,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'Y' (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box), (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut45 good41 good44
theorem cut46 : split 'X' (⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,1310720,1703936⟩ : Box), (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut46 good32 good45
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37486592,37748736,1703936,2097152⟩ : Box) := S_15_71_2_25.good
theorem cut48 : split 'T' (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box), (⟨7864320,8126464,37486592,37748736,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut48 good46 good47
theorem cut49 : split 'Y' (⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,1310720,2097152⟩ : Box), (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut49 good31 good48
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37224448,37486592,1310720,2097152⟩ : Box) := S_15_71_2_26.good
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8192000,37486592,37552128,1310720,1507328⟩ : Box) := S_15_71_2_27.good
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8192000,37552128,37617664,1310720,1507328⟩ : Box) := S_15_71_2_28.good
theorem cut53 : split 'Y' (⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,37486592,37552128,1310720,1507328⟩ : Box), (⟨8126464,8192000,37552128,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8192000,8257536,37486592,37617664,1310720,1507328⟩ : Box) := S_15_71_2_29.good
theorem cut55 : split 'X' (⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box), (⟨8192000,8257536,37486592,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37486592,37617664,1507328,1703936⟩ : Box) := S_15_71_2_30.good
theorem cut57 : split 'T' (⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box), (⟨8126464,8257536,37486592,37617664,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37617664,37748736,1310720,1703936⟩ : Box) := S_15_71_2_31.good
theorem cut59 : split 'Y' (⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box), (⟨8126464,8257536,37617664,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8257536,8388608,37486592,37748736,1310720,1703936⟩ : Box) := S_15_71_2_32.good
theorem cut61 : split 'X' (⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box), (⟨8257536,8388608,37486592,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37486592,37748736,1703936,2097152⟩ : Box) := S_15_71_2_33.good
theorem cut63 : split 'T' (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box), (⟨8126464,8388608,37486592,37748736,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem cut64 : split 'Y' (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,37224448,37486592,1310720,2097152⟩ : Box), (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut64 good50 good63
theorem cut65 : split 'X' (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box), (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut65 good49 good64
theorem cut66 : split 'T' (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box), (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) := RootGood.of_split cut66 good30 good65

theorem top : (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) = rootBox 15 71 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 71 524288 2097152) := top ▸ good66

#print axioms good

end SqPack.T5.F20a.R_15_71_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20a.Q_15_71_2
def rows : List Address := [(15,71,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_71_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20a.Q_15_71_2
