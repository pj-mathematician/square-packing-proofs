import SqPack.T5.F21f.S_15_71_2_0
import SqPack.T5.F21f.S_15_71_2_1
import SqPack.T5.F21f.S_15_71_2_2
import SqPack.T5.F21f.S_15_71_2_3
import SqPack.T5.F21f.S_15_71_2_4
import SqPack.T5.F21f.S_15_71_2_5
import SqPack.T5.F21f.S_15_71_2_6
import SqPack.T5.F21f.S_15_71_2_7
import SqPack.T5.F21f.S_15_71_2_8
import SqPack.T5.F21f.S_15_71_2_9
import SqPack.T5.F21f.S_15_71_2_10
import SqPack.T5.F21f.S_15_71_2_11
import SqPack.T5.F21f.S_15_71_2_12
import SqPack.T5.F21f.S_15_71_2_13
import SqPack.T5.F21f.S_15_71_2_14
import SqPack.T5.F21f.S_15_71_2_15
import SqPack.T5.F21f.S_15_71_2_16
import SqPack.T5.F21f.S_15_71_2_17
import SqPack.T5.F21f.S_15_71_2_18
import SqPack.T5.F21f.S_15_71_2_19
import SqPack.T5.F21f.S_15_71_2_20
import SqPack.T5.F21f.S_15_71_2_21
import SqPack.T5.F21f.S_15_71_2_22
import SqPack.T5.F21f.S_15_71_2_23
import SqPack.T5.F21f.S_15_71_2_24
import SqPack.T5.F21f.S_15_71_2_25
import SqPack.T5.F21f.S_15_71_2_26
import SqPack.T5.F21f.S_15_71_2_27
import SqPack.T5.F21f.S_15_71_2_28
import SqPack.T5.F21f.S_15_71_2_29
import SqPack.T5.F21f.S_15_71_2_30
import SqPack.T5.F21f.S_15_71_2_31
import SqPack.T5.F21f.S_15_71_2_32
import SqPack.T5.F21f.S_15_71_2_33
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21f.R_15_71_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37224448,37486592,524288,917504⟩ : Box) := S_15_71_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37224448,37486592,917504,1310720⟩ : Box) := S_15_71_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,37224448,37486592,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,524288,917504⟩ : Box), (⟨7864320,8126464,37224448,37486592,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37224448,37486592,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,37486592,37748736,524288,917504⟩ : Box) := S_15_71_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37617664,524288,917504⟩ : Box) := S_15_71_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37617664,37748736,524288,917504⟩ : Box) := S_15_71_2_4.good
theorem cut6 : split 'Y' (⟨7995392,8126464,37486592,37748736,524288,917504⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,524288,917504⟩ : Box), (⟨7995392,8126464,37617664,37748736,524288,917504⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37748736,524288,917504⟩ : Box) := RootGood.of_split cut6 good4 good5
theorem cut7 : split 'X' (⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,524288,917504⟩ : Box), (⟨7995392,8126464,37486592,37748736,524288,917504⟩ : Box)) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box) := RootGood.of_split cut7 good3 good6
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,37486592,37748736,917504,1310720⟩ : Box) := S_15_71_2_5.good
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37617664,917504,1114112⟩ : Box) := S_15_71_2_6.good
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,37486592,37617664,1114112,1310720⟩ : Box) := S_15_71_2_7.good
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,37486592,37617664,1114112,1310720⟩ : Box) := S_15_71_2_8.good
theorem cut12 : split 'X' (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,37486592,37617664,1114112,1310720⟩ : Box), (⟨8060928,8126464,37486592,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box) := RootGood.of_split cut12 good10 good11
theorem cut13 : split 'T' (⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,917504,1114112⟩ : Box), (⟨7995392,8126464,37486592,37617664,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box) := RootGood.of_split cut13 good9 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37617664,37748736,917504,1310720⟩ : Box) := S_15_71_2_9.good
theorem cut15 : split 'Y' (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,917504,1310720⟩ : Box), (⟨7995392,8126464,37617664,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,917504,1310720⟩ : Box), (⟨7995392,8126464,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut16 good8 good15
theorem cut17 : split 'T' (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37486592,37748736,524288,917504⟩ : Box), (⟨7864320,8126464,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut17 good7 good16
theorem cut18 : split 'Y' (⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,524288,1310720⟩ : Box), (⟨7864320,8126464,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37224448,37486592,524288,1310720⟩ : Box) := S_15_71_2_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37486592,37748736,524288,917504⟩ : Box) := S_15_71_2_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37486592,37617664,917504,1310720⟩ : Box) := S_15_71_2_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37617664,37748736,917504,1310720⟩ : Box) := S_15_71_2_13.good
theorem cut23 : split 'Y' (⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,917504,1310720⟩ : Box), (⟨8126464,8257536,37617664,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,37486592,37748736,917504,1310720⟩ : Box) := S_15_71_2_14.good
theorem cut25 : split 'X' (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,37486592,37748736,917504,1310720⟩ : Box), (⟨8257536,8388608,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem cut26 : split 'T' (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37486592,37748736,524288,917504⟩ : Box), (⟨8126464,8388608,37486592,37748736,917504,1310720⟩ : Box)) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut26 good20 good25
theorem cut27 : split 'Y' (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,37224448,37486592,524288,1310720⟩ : Box), (⟨8126464,8388608,37486592,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut27 good19 good26
theorem cut28 : split 'X' (⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,37224448,37748736,524288,1310720⟩ : Box), (⟨8126464,8388608,37224448,37748736,524288,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box) := RootGood.of_split cut28 good18 good27
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37224448,37486592,1310720,2097152⟩ : Box) := S_15_71_2_15.good
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,37486592,37748736,1310720,1703936⟩ : Box) := S_15_71_2_16.good
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,37486592,37617664,1310720,1507328⟩ : Box) := S_15_71_2_17.good
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,37486592,37552128,1310720,1507328⟩ : Box) := S_15_71_2_18.good
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,37552128,37617664,1310720,1507328⟩ : Box) := S_15_71_2_19.good
theorem cut34 : split 'Y' (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,37486592,37552128,1310720,1507328⟩ : Box), (⟨8060928,8126464,37552128,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut34 good32 good33
theorem cut35 : split 'X' (⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,37486592,37617664,1310720,1507328⟩ : Box), (⟨8060928,8126464,37486592,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut35 good31 good34
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37617664,1507328,1703936⟩ : Box) := S_15_71_2_20.good
theorem cut37 : split 'T' (⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,1310720,1507328⟩ : Box), (⟨7995392,8126464,37486592,37617664,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box) := RootGood.of_split cut37 good35 good36
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37617664,37748736,1310720,1507328⟩ : Box) := S_15_71_2_21.good
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37617664,37748736,1507328,1703936⟩ : Box) := S_15_71_2_22.good
theorem cut40 : split 'T' (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37617664,37748736,1310720,1507328⟩ : Box), (⟨7995392,8126464,37617664,37748736,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut40 good38 good39
theorem cut41 : split 'Y' (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,37486592,37617664,1310720,1703936⟩ : Box), (⟨7995392,8126464,37617664,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut41 good37 good40
theorem cut42 : split 'X' (⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,37486592,37748736,1310720,1703936⟩ : Box), (⟨7995392,8126464,37486592,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut42 good30 good41
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37486592,37748736,1703936,2097152⟩ : Box) := S_15_71_2_23.good
theorem cut44 : split 'T' (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37486592,37748736,1310720,1703936⟩ : Box), (⟨7864320,8126464,37486592,37748736,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'Y' (⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37224448,37486592,1310720,2097152⟩ : Box), (⟨7864320,8126464,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut45 good29 good44
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37224448,37486592,1310720,2097152⟩ : Box) := S_15_71_2_24.good
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,37486592,37552128,1310720,1507328⟩ : Box) := S_15_71_2_25.good
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,37552128,37617664,1310720,1409024⟩ : Box) := S_15_71_2_26.good
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,37552128,37617664,1409024,1507328⟩ : Box) := S_15_71_2_27.good
theorem cut50 : split 'T' (⟨8126464,8192000,37552128,37617664,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,37552128,37617664,1310720,1409024⟩ : Box), (⟨8126464,8192000,37552128,37617664,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,37552128,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'Y' (⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,37486592,37552128,1310720,1507328⟩ : Box), (⟨8126464,8192000,37552128,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut51 good47 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8192000,8257536,37486592,37617664,1310720,1507328⟩ : Box) := S_15_71_2_28.good
theorem cut53 : split 'X' (⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,37486592,37617664,1310720,1507328⟩ : Box), (⟨8192000,8257536,37486592,37617664,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37486592,37617664,1507328,1703936⟩ : Box) := S_15_71_2_29.good
theorem cut55 : split 'T' (⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,1310720,1507328⟩ : Box), (⟨8126464,8257536,37486592,37617664,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37617664,37748736,1310720,1507328⟩ : Box) := S_15_71_2_30.good
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37617664,37748736,1507328,1703936⟩ : Box) := S_15_71_2_31.good
theorem cut58 : split 'T' (⟨8126464,8257536,37617664,37748736,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37617664,37748736,1310720,1507328⟩ : Box), (⟨8126464,8257536,37617664,37748736,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37617664,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut58 good56 good57
theorem cut59 : split 'Y' (⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37617664,1310720,1703936⟩ : Box), (⟨8126464,8257536,37617664,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut59 good55 good58
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,37486592,37748736,1310720,1703936⟩ : Box) := S_15_71_2_32.good
theorem cut61 : split 'X' (⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,37486592,37748736,1310720,1703936⟩ : Box), (⟨8257536,8388608,37486592,37748736,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box) := RootGood.of_split cut61 good59 good60
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37486592,37748736,1703936,2097152⟩ : Box) := S_15_71_2_33.good
theorem cut63 : split 'T' (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,37486592,37748736,1310720,1703936⟩ : Box), (⟨8126464,8388608,37486592,37748736,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem cut64 : split 'Y' (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,37224448,37486592,1310720,2097152⟩ : Box), (⟨8126464,8388608,37486592,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut64 good46 good63
theorem cut65 : split 'X' (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,37224448,37748736,1310720,2097152⟩ : Box), (⟨8126464,8388608,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box) := RootGood.of_split cut65 good45 good64
theorem cut66 : split 'T' (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,37224448,37748736,524288,1310720⟩ : Box), (⟨7864320,8388608,37224448,37748736,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) := RootGood.of_split cut66 good28 good65

theorem top : (⟨7864320,8388608,37224448,37748736,524288,2097152⟩ : Box) = rootBox 15 71 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 71 524288 2097152) := top ▸ good66

#print axioms good

end SqPack.T5.F21f.R_15_71_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21f.Q_15_71_2
def rows : List Address := [(15,71,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_71_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21f.Q_15_71_2
