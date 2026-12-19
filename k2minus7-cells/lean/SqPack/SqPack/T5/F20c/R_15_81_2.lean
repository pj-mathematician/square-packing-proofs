import SqPack.T5.F20c.S_15_81_2_0
import SqPack.T5.F20c.S_15_81_2_1
import SqPack.T5.F20c.S_15_81_2_2
import SqPack.T5.F20c.S_15_81_2_3
import SqPack.T5.F20c.S_15_81_2_4
import SqPack.T5.F20c.S_15_81_2_5
import SqPack.T5.F20c.S_15_81_2_6
import SqPack.T5.F20c.S_15_81_2_7
import SqPack.T5.F20c.S_15_81_2_8
import SqPack.T5.F20c.S_15_81_2_9
import SqPack.T5.F20c.S_15_81_2_10
import SqPack.T5.F20c.S_15_81_2_11
import SqPack.T5.F20c.S_15_81_2_12
import SqPack.T5.F20c.S_15_81_2_13
import SqPack.T5.F20c.S_15_81_2_14
import SqPack.T5.F20c.S_15_81_2_15
import SqPack.T5.F20c.S_15_81_2_16
import SqPack.T5.F20c.S_15_81_2_17
import SqPack.T5.F20c.S_15_81_2_18
import SqPack.T5.F20c.S_15_81_2_19
import SqPack.T5.F20c.S_15_81_2_20
import SqPack.T5.F20c.S_15_81_2_21
import SqPack.T5.F20c.S_15_81_2_22
import SqPack.T5.F20c.S_15_81_2_23
import SqPack.T5.F20c.S_15_81_2_24
import SqPack.T5.F20c.S_15_81_2_25
import SqPack.T5.F20c.S_15_81_2_26
import SqPack.T5.F20c.S_15_81_2_27
import SqPack.T5.F20c.S_15_81_2_28
import SqPack.T5.F20c.S_15_81_2_29
import SqPack.T5.F20c.S_15_81_2_30
import SqPack.T5.F20c.S_15_81_2_31
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_15_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42467328,42729472,524288,917504⟩ : Box) := S_15_81_2_0.good
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42467328,42729472,917504,1310720⟩ : Box) := S_15_81_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,42467328,42729472,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42467328,42729472,524288,917504⟩ : Box), (⟨7864320,8126464,42467328,42729472,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42467328,42729472,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42729472,42991616,524288,917504⟩ : Box) := S_15_81_2_2.good
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,42729472,42991616,917504,1310720⟩ : Box) := S_15_81_2_3.good
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42729472,42860544,917504,1114112⟩ : Box) := S_15_81_2_4.good
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8060928,42729472,42860544,1114112,1310720⟩ : Box) := S_15_81_2_5.good
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,42729472,42795008,1114112,1212416⟩ : Box) := S_15_81_2_6.good
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,42729472,42795008,1212416,1310720⟩ : Box) := S_15_81_2_7.good
theorem cut9 : split 'T' (⟨8060928,8126464,42729472,42795008,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,42729472,42795008,1114112,1212416⟩ : Box), (⟨8060928,8126464,42729472,42795008,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,42729472,42795008,1114112,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,42795008,42860544,1114112,1310720⟩ : Box) := S_15_81_2_8.good
theorem cut11 : split 'Y' (⟨8060928,8126464,42729472,42860544,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,42729472,42795008,1114112,1310720⟩ : Box), (⟨8060928,8126464,42795008,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,42729472,42860544,1114112,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨7995392,8126464,42729472,42860544,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,42729472,42860544,1114112,1310720⟩ : Box), (⟨8060928,8126464,42729472,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42729472,42860544,1114112,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨7995392,8126464,42729472,42860544,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,42729472,42860544,917504,1114112⟩ : Box), (⟨7995392,8126464,42729472,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42729472,42860544,917504,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42860544,42991616,917504,1310720⟩ : Box) := S_15_81_2_9.good
theorem cut15 : split 'Y' (⟨7995392,8126464,42729472,42991616,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,42729472,42860544,917504,1310720⟩ : Box), (⟨7995392,8126464,42860544,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42729472,42991616,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨7864320,8126464,42729472,42991616,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,42729472,42991616,917504,1310720⟩ : Box), (⟨7995392,8126464,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42729472,42991616,917504,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'T' (⟨7864320,8126464,42729472,42991616,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42729472,42991616,524288,917504⟩ : Box), (⟨7864320,8126464,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42729472,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'Y' (⟨7864320,8126464,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42467328,42729472,524288,1310720⟩ : Box), (⟨7864320,8126464,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42467328,42729472,524288,1310720⟩ : Box) := S_15_81_2_10.good
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42729472,42991616,524288,917504⟩ : Box) := S_15_81_2_11.good
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42729472,42860544,917504,1114112⟩ : Box) := S_15_81_2_12.good
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42729472,42860544,1114112,1310720⟩ : Box) := S_15_81_2_13.good
theorem cut23 : split 'T' (⟨8126464,8257536,42729472,42860544,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42729472,42860544,917504,1114112⟩ : Box), (⟨8126464,8257536,42729472,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42729472,42860544,917504,1310720⟩ : Box) := RootGood.of_split cut23 good21 good22
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42860544,42991616,917504,1310720⟩ : Box) := S_15_81_2_14.good
theorem cut25 : split 'Y' (⟨8126464,8257536,42729472,42991616,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42729472,42860544,917504,1310720⟩ : Box), (⟨8126464,8257536,42860544,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42729472,42991616,917504,1310720⟩ : Box) := RootGood.of_split cut25 good23 good24
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8257536,8388608,42729472,42991616,917504,1310720⟩ : Box) := S_15_81_2_15.good
theorem cut27 : split 'X' (⟨8126464,8388608,42729472,42991616,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42729472,42991616,917504,1310720⟩ : Box), (⟨8257536,8388608,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42729472,42991616,917504,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem cut28 : split 'T' (⟨8126464,8388608,42729472,42991616,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,42729472,42991616,524288,917504⟩ : Box), (⟨8126464,8388608,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42729472,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut28 good20 good27
theorem cut29 : split 'Y' (⟨8126464,8388608,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,42467328,42729472,524288,1310720⟩ : Box), (⟨8126464,8388608,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut29 good19 good28
theorem cut30 : split 'X' (⟨7864320,8388608,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42467328,42991616,524288,1310720⟩ : Box), (⟨8126464,8388608,42467328,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut30 good18 good29
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42467328,42729472,1310720,2097152⟩ : Box) := S_15_81_2_16.good
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,7995392,42729472,42991616,1310720,1703936⟩ : Box) := S_15_81_2_17.good
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8060928,42729472,42860544,1310720,1507328⟩ : Box) := S_15_81_2_18.good
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,42729472,42795008,1310720,1507328⟩ : Box) := S_15_81_2_19.good
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,42795008,42860544,1310720,1507328⟩ : Box) := S_15_81_2_20.good
theorem cut36 : split 'Y' (⟨8060928,8126464,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,42729472,42795008,1310720,1507328⟩ : Box), (⟨8060928,8126464,42795008,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8060928,8126464,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut36 good34 good35
theorem cut37 : split 'X' (⟨7995392,8126464,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,42729472,42860544,1310720,1507328⟩ : Box), (⟨8060928,8126464,42729472,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut37 good33 good36
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42729472,42860544,1507328,1703936⟩ : Box) := S_15_81_2_21.good
theorem cut39 : split 'T' (⟨7995392,8126464,42729472,42860544,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,42729472,42860544,1310720,1507328⟩ : Box), (⟨7995392,8126464,42729472,42860544,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42729472,42860544,1310720,1703936⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42860544,42991616,1310720,1703936⟩ : Box) := S_15_81_2_22.good
theorem cut41 : split 'Y' (⟨7995392,8126464,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,42729472,42860544,1310720,1703936⟩ : Box), (⟨7995392,8126464,42860544,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7995392,8126464,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut41 good39 good40
theorem cut42 : split 'X' (⟨7864320,8126464,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,42729472,42991616,1310720,1703936⟩ : Box), (⟨7995392,8126464,42729472,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut42 good32 good41
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42729472,42991616,1703936,2097152⟩ : Box) := S_15_81_2_23.good
theorem cut44 : split 'T' (⟨7864320,8126464,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,42729472,42991616,1310720,1703936⟩ : Box), (⟨7864320,8126464,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut44 good42 good43
theorem cut45 : split 'Y' (⟨7864320,8126464,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,42467328,42729472,1310720,2097152⟩ : Box), (⟨7864320,8126464,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8126464,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut45 good31 good44
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42467328,42729472,1310720,2097152⟩ : Box) := S_15_81_2_24.good
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8192000,42729472,42795008,1310720,1507328⟩ : Box) := S_15_81_2_25.good
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8192000,42795008,42860544,1310720,1507328⟩ : Box) := S_15_81_2_26.good
theorem cut49 : split 'Y' (⟨8126464,8192000,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,42729472,42795008,1310720,1507328⟩ : Box), (⟨8126464,8192000,42795008,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8192000,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut49 good47 good48
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8192000,8257536,42729472,42860544,1310720,1507328⟩ : Box) := S_15_81_2_27.good
theorem cut51 : split 'X' (⟨8126464,8257536,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,42729472,42860544,1310720,1507328⟩ : Box), (⟨8192000,8257536,42729472,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut51 good49 good50
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42729472,42860544,1507328,1703936⟩ : Box) := S_15_81_2_28.good
theorem cut53 : split 'T' (⟨8126464,8257536,42729472,42860544,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42729472,42860544,1310720,1507328⟩ : Box), (⟨8126464,8257536,42729472,42860544,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42729472,42860544,1310720,1703936⟩ : Box) := RootGood.of_split cut53 good51 good52
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42860544,42991616,1310720,1703936⟩ : Box) := S_15_81_2_29.good
theorem cut55 : split 'Y' (⟨8126464,8257536,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42729472,42860544,1310720,1703936⟩ : Box), (⟨8126464,8257536,42860544,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8257536,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut55 good53 good54
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8257536,8388608,42729472,42991616,1310720,1703936⟩ : Box) := S_15_81_2_30.good
theorem cut57 : split 'X' (⟨8126464,8388608,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42729472,42991616,1310720,1703936⟩ : Box), (⟨8257536,8388608,42729472,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42729472,42991616,1703936,2097152⟩ : Box) := S_15_81_2_31.good
theorem cut59 : split 'T' (⟨8126464,8388608,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,42729472,42991616,1310720,1703936⟩ : Box), (⟨8126464,8388608,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut59 good57 good58
theorem cut60 : split 'Y' (⟨8126464,8388608,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,42467328,42729472,1310720,2097152⟩ : Box), (⟨8126464,8388608,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨8126464,8388608,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut60 good46 good59
theorem cut61 : split 'X' (⟨7864320,8388608,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,42467328,42991616,1310720,2097152⟩ : Box), (⟨8126464,8388608,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut61 good45 good60
theorem cut62 : split 'T' (⟨7864320,8388608,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,42467328,42991616,524288,1310720⟩ : Box), (⟨7864320,8388608,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 (⟨7864320,8388608,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut62 good30 good61

theorem top : (⟨7864320,8388608,42467328,42991616,524288,2097152⟩ : Box) = rootBox 15 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 81 524288 2097152) := top ▸ good62

#print axioms good

end SqPack.T5.F20c.R_15_81_2

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_15_81_2
def rows : List Address := [(15,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_15_81_2
