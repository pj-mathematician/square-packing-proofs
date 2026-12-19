import SqPack.T5.F21r.S_15_81_2_0
import SqPack.T5.F21r.S_15_81_2_1
import SqPack.T5.F21r.S_15_81_2_2
import SqPack.T5.F21r.S_15_81_2_3
import SqPack.T5.F21r.S_15_81_2_4
import SqPack.T5.F21r.S_15_81_2_5
import SqPack.T5.F21r.S_15_81_2_6
import SqPack.T5.F21r.S_15_81_2_7
import SqPack.T5.F21r.S_15_81_2_8
import SqPack.T5.F21r.S_15_81_2_9
import SqPack.T5.F21r.S_15_81_2_10
import SqPack.T5.F21r.S_15_81_2_11
import SqPack.T5.F21r.S_15_81_2_12
import SqPack.T5.F21r.S_15_81_2_13
import SqPack.T5.F21r.S_15_81_2_14
import SqPack.T5.F21r.S_15_81_2_15
import SqPack.T5.F21r.S_15_81_2_16
import SqPack.T5.F21r.S_15_81_2_17
import SqPack.T5.F21r.S_15_81_2_18
import SqPack.T5.F21r.S_15_81_2_19
import SqPack.T5.F21r.S_15_81_2_20
import SqPack.T5.F21r.S_15_81_2_21
import SqPack.T5.F21r.S_15_81_2_22
import SqPack.T5.F21r.S_15_81_2_23
import SqPack.T5.F21r.S_15_81_2_24
import SqPack.T5.F21r.S_15_81_2_25
import SqPack.T5.F21r.S_15_81_2_26
import SqPack.T5.F21r.S_15_81_2_27
import SqPack.T5.F21r.S_15_81_2_28
import SqPack.T5.F21r.S_15_81_2_29
import SqPack.T5.F21r.S_15_81_2_30
import SqPack.T5.F21r.S_15_81_2_31
import SqPack.T5.F21r.S_15_81_2_32
import SqPack.T5.F21r.S_15_81_2_33
import SqPack.T5.F21r.S_15_81_2_34
import SqPack.T5.F21r.S_15_81_2_35
import SqPack.T5.F21r.S_15_81_2_36
import SqPack.T5.F21r.S_15_81_2_37
import SqPack.T5.F21r.S_15_81_2_38
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21r.R_15_81_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42467328,42729472,524288,917504⟩ : Box) := S_15_81_2_0.good
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42467328,42729472,917504,1310720⟩ : Box) := S_15_81_2_1.good
theorem cut2 : split 'T' (⟨7864320,8126464,42467328,42729472,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42467328,42729472,524288,917504⟩ : Box), (⟨7864320,8126464,42467328,42729472,917504,1310720⟩ : Box)) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42467328,42729472,524288,1310720⟩ : Box) := RootGood.of_split cut2 good0 good1
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42729472,42991616,524288,917504⟩ : Box) := S_15_81_2_2.good
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,42729472,42991616,917504,1310720⟩ : Box) := S_15_81_2_3.good
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42729472,42860544,917504,1114112⟩ : Box) := S_15_81_2_4.good
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,42729472,42860544,1114112,1310720⟩ : Box) := S_15_81_2_5.good
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42729472,42795008,1114112,1212416⟩ : Box) := S_15_81_2_6.good
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42729472,42795008,1212416,1310720⟩ : Box) := S_15_81_2_7.good
theorem cut9 : split 'T' (⟨8060928,8126464,42729472,42795008,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,42729472,42795008,1114112,1212416⟩ : Box), (⟨8060928,8126464,42729472,42795008,1212416,1310720⟩ : Box)) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42729472,42795008,1114112,1310720⟩ : Box) := RootGood.of_split cut9 good7 good8
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42795008,42860544,1114112,1310720⟩ : Box) := S_15_81_2_8.good
theorem cut11 : split 'Y' (⟨8060928,8126464,42729472,42860544,1114112,1310720⟩ : Box) = some ((⟨8060928,8126464,42729472,42795008,1114112,1310720⟩ : Box), (⟨8060928,8126464,42795008,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42729472,42860544,1114112,1310720⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'X' (⟨7995392,8126464,42729472,42860544,1114112,1310720⟩ : Box) = some ((⟨7995392,8060928,42729472,42860544,1114112,1310720⟩ : Box), (⟨8060928,8126464,42729472,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42729472,42860544,1114112,1310720⟩ : Box) := RootGood.of_split cut12 good6 good11
theorem cut13 : split 'T' (⟨7995392,8126464,42729472,42860544,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,42729472,42860544,917504,1114112⟩ : Box), (⟨7995392,8126464,42729472,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42729472,42860544,917504,1310720⟩ : Box) := RootGood.of_split cut13 good5 good12
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42860544,42991616,917504,1310720⟩ : Box) := S_15_81_2_9.good
theorem cut15 : split 'Y' (⟨7995392,8126464,42729472,42991616,917504,1310720⟩ : Box) = some ((⟨7995392,8126464,42729472,42860544,917504,1310720⟩ : Box), (⟨7995392,8126464,42860544,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42729472,42991616,917504,1310720⟩ : Box) := RootGood.of_split cut15 good13 good14
theorem cut16 : split 'X' (⟨7864320,8126464,42729472,42991616,917504,1310720⟩ : Box) = some ((⟨7864320,7995392,42729472,42991616,917504,1310720⟩ : Box), (⟨7995392,8126464,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42729472,42991616,917504,1310720⟩ : Box) := RootGood.of_split cut16 good4 good15
theorem cut17 : split 'T' (⟨7864320,8126464,42729472,42991616,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42729472,42991616,524288,917504⟩ : Box), (⟨7864320,8126464,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42729472,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut17 good3 good16
theorem cut18 : split 'Y' (⟨7864320,8126464,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42467328,42729472,524288,1310720⟩ : Box), (⟨7864320,8126464,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut18 good2 good17
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42467328,42729472,524288,1310720⟩ : Box) := S_15_81_2_10.good
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42729472,42991616,524288,917504⟩ : Box) := S_15_81_2_11.good
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42729472,42860544,917504,1114112⟩ : Box) := S_15_81_2_12.good
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,42729472,42860544,1114112,1310720⟩ : Box) := S_15_81_2_13.good
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8192000,8257536,42729472,42860544,1114112,1310720⟩ : Box) := S_15_81_2_14.good
theorem cut24 : split 'X' (⟨8126464,8257536,42729472,42860544,1114112,1310720⟩ : Box) = some ((⟨8126464,8192000,42729472,42860544,1114112,1310720⟩ : Box), (⟨8192000,8257536,42729472,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42729472,42860544,1114112,1310720⟩ : Box) := RootGood.of_split cut24 good22 good23
theorem cut25 : split 'T' (⟨8126464,8257536,42729472,42860544,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42729472,42860544,917504,1114112⟩ : Box), (⟨8126464,8257536,42729472,42860544,1114112,1310720⟩ : Box)) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42729472,42860544,917504,1310720⟩ : Box) := RootGood.of_split cut25 good21 good24
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42860544,42991616,917504,1310720⟩ : Box) := S_15_81_2_15.good
theorem cut27 : split 'Y' (⟨8126464,8257536,42729472,42991616,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42729472,42860544,917504,1310720⟩ : Box), (⟨8126464,8257536,42860544,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42729472,42991616,917504,1310720⟩ : Box) := RootGood.of_split cut27 good25 good26
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,42729472,42991616,917504,1310720⟩ : Box) := S_15_81_2_16.good
theorem cut29 : split 'X' (⟨8126464,8388608,42729472,42991616,917504,1310720⟩ : Box) = some ((⟨8126464,8257536,42729472,42991616,917504,1310720⟩ : Box), (⟨8257536,8388608,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42729472,42991616,917504,1310720⟩ : Box) := RootGood.of_split cut29 good27 good28
theorem cut30 : split 'T' (⟨8126464,8388608,42729472,42991616,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,42729472,42991616,524288,917504⟩ : Box), (⟨8126464,8388608,42729472,42991616,917504,1310720⟩ : Box)) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42729472,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut30 good20 good29
theorem cut31 : split 'Y' (⟨8126464,8388608,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨8126464,8388608,42467328,42729472,524288,1310720⟩ : Box), (⟨8126464,8388608,42729472,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut31 good19 good30
theorem cut32 : split 'X' (⟨7864320,8388608,42467328,42991616,524288,1310720⟩ : Box) = some ((⟨7864320,8126464,42467328,42991616,524288,1310720⟩ : Box), (⟨8126464,8388608,42467328,42991616,524288,1310720⟩ : Box)) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,42467328,42991616,524288,1310720⟩ : Box) := RootGood.of_split cut32 good18 good31
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42467328,42729472,1310720,2097152⟩ : Box) := S_15_81_2_17.good
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,7995392,42729472,42991616,1310720,1703936⟩ : Box) := S_15_81_2_18.good
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8060928,42729472,42860544,1310720,1507328⟩ : Box) := S_15_81_2_19.good
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42729472,42795008,1310720,1507328⟩ : Box) := S_15_81_2_20.good
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42795008,42860544,1310720,1409024⟩ : Box) := S_15_81_2_21.good
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42795008,42860544,1409024,1507328⟩ : Box) := S_15_81_2_22.good
theorem cut39 : split 'T' (⟨8060928,8126464,42795008,42860544,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,42795008,42860544,1310720,1409024⟩ : Box), (⟨8060928,8126464,42795008,42860544,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42795008,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut39 good37 good38
theorem cut40 : split 'Y' (⟨8060928,8126464,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨8060928,8126464,42729472,42795008,1310720,1507328⟩ : Box), (⟨8060928,8126464,42795008,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8060928,8126464,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut40 good36 good39
theorem cut41 : split 'X' (⟨7995392,8126464,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨7995392,8060928,42729472,42860544,1310720,1507328⟩ : Box), (⟨8060928,8126464,42729472,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut41 good35 good40
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42729472,42860544,1507328,1703936⟩ : Box) := S_15_81_2_23.good
theorem cut43 : split 'T' (⟨7995392,8126464,42729472,42860544,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,42729472,42860544,1310720,1507328⟩ : Box), (⟨7995392,8126464,42729472,42860544,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42729472,42860544,1310720,1703936⟩ : Box) := RootGood.of_split cut43 good41 good42
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42860544,42991616,1310720,1507328⟩ : Box) := S_15_81_2_24.good
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42860544,42991616,1507328,1703936⟩ : Box) := S_15_81_2_25.good
theorem cut46 : split 'T' (⟨7995392,8126464,42860544,42991616,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,42860544,42991616,1310720,1507328⟩ : Box), (⟨7995392,8126464,42860544,42991616,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42860544,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut46 good44 good45
theorem cut47 : split 'Y' (⟨7995392,8126464,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨7995392,8126464,42729472,42860544,1310720,1703936⟩ : Box), (⟨7995392,8126464,42860544,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7995392,8126464,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut47 good43 good46
theorem cut48 : split 'X' (⟨7864320,8126464,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨7864320,7995392,42729472,42991616,1310720,1703936⟩ : Box), (⟨7995392,8126464,42729472,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut48 good34 good47
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42729472,42991616,1703936,2097152⟩ : Box) := S_15_81_2_26.good
theorem cut50 : split 'T' (⟨7864320,8126464,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,42729472,42991616,1310720,1703936⟩ : Box), (⟨7864320,8126464,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut50 good48 good49
theorem cut51 : split 'Y' (⟨7864320,8126464,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,42467328,42729472,1310720,2097152⟩ : Box), (⟨7864320,8126464,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8126464,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut51 good33 good50
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42467328,42729472,1310720,1703936⟩ : Box) := S_15_81_2_27.good
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42467328,42729472,1703936,2097152⟩ : Box) := S_15_81_2_28.good
theorem cut54 : split 'T' (⟨8126464,8388608,42467328,42729472,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,42467328,42729472,1310720,1703936⟩ : Box), (⟨8126464,8388608,42467328,42729472,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42467328,42729472,1310720,2097152⟩ : Box) := RootGood.of_split cut54 good52 good53
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,42729472,42795008,1310720,1409024⟩ : Box) := S_15_81_2_29.good
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,42729472,42795008,1409024,1507328⟩ : Box) := S_15_81_2_30.good
theorem cut57 : split 'T' (⟨8126464,8192000,42729472,42795008,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,42729472,42795008,1310720,1409024⟩ : Box), (⟨8126464,8192000,42729472,42795008,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,42729472,42795008,1310720,1507328⟩ : Box) := RootGood.of_split cut57 good55 good56
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,42795008,42860544,1310720,1409024⟩ : Box) := S_15_81_2_31.good
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,42795008,42860544,1409024,1507328⟩ : Box) := S_15_81_2_32.good
theorem cut60 : split 'T' (⟨8126464,8192000,42795008,42860544,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,42795008,42860544,1310720,1409024⟩ : Box), (⟨8126464,8192000,42795008,42860544,1409024,1507328⟩ : Box)) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,42795008,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut60 good58 good59
theorem cut61 : split 'Y' (⟨8126464,8192000,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,42729472,42795008,1310720,1507328⟩ : Box), (⟨8126464,8192000,42795008,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8192000,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut61 good57 good60
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8192000,8257536,42729472,42860544,1310720,1507328⟩ : Box) := S_15_81_2_33.good
theorem cut63 : split 'X' (⟨8126464,8257536,42729472,42860544,1310720,1507328⟩ : Box) = some ((⟨8126464,8192000,42729472,42860544,1310720,1507328⟩ : Box), (⟨8192000,8257536,42729472,42860544,1310720,1507328⟩ : Box)) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42729472,42860544,1310720,1507328⟩ : Box) := RootGood.of_split cut63 good61 good62
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42729472,42860544,1507328,1703936⟩ : Box) := S_15_81_2_34.good
theorem cut65 : split 'T' (⟨8126464,8257536,42729472,42860544,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42729472,42860544,1310720,1507328⟩ : Box), (⟨8126464,8257536,42729472,42860544,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42729472,42860544,1310720,1703936⟩ : Box) := RootGood.of_split cut65 good63 good64
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42860544,42991616,1310720,1507328⟩ : Box) := S_15_81_2_35.good
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42860544,42991616,1507328,1703936⟩ : Box) := S_15_81_2_36.good
theorem cut68 : split 'T' (⟨8126464,8257536,42860544,42991616,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42860544,42991616,1310720,1507328⟩ : Box), (⟨8126464,8257536,42860544,42991616,1507328,1703936⟩ : Box)) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42860544,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut68 good66 good67
theorem cut69 : split 'Y' (⟨8126464,8257536,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42729472,42860544,1310720,1703936⟩ : Box), (⟨8126464,8257536,42860544,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8257536,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut69 good65 good68
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8257536,8388608,42729472,42991616,1310720,1703936⟩ : Box) := S_15_81_2_37.good
theorem cut71 : split 'X' (⟨8126464,8388608,42729472,42991616,1310720,1703936⟩ : Box) = some ((⟨8126464,8257536,42729472,42991616,1310720,1703936⟩ : Box), (⟨8257536,8388608,42729472,42991616,1310720,1703936⟩ : Box)) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42729472,42991616,1310720,1703936⟩ : Box) := RootGood.of_split cut71 good69 good70
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42729472,42991616,1703936,2097152⟩ : Box) := S_15_81_2_38.good
theorem cut73 : split 'T' (⟨8126464,8388608,42729472,42991616,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,42729472,42991616,1310720,1703936⟩ : Box), (⟨8126464,8388608,42729472,42991616,1703936,2097152⟩ : Box)) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42729472,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut73 good71 good72
theorem cut74 : split 'Y' (⟨8126464,8388608,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨8126464,8388608,42467328,42729472,1310720,2097152⟩ : Box), (⟨8126464,8388608,42729472,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨8126464,8388608,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut74 good54 good73
theorem cut75 : split 'X' (⟨7864320,8388608,42467328,42991616,1310720,2097152⟩ : Box) = some ((⟨7864320,8126464,42467328,42991616,1310720,2097152⟩ : Box), (⟨8126464,8388608,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,42467328,42991616,1310720,2097152⟩ : Box) := RootGood.of_split cut75 good51 good74
theorem cut76 : split 'T' (⟨7864320,8388608,42467328,42991616,524288,2097152⟩ : Box) = some ((⟨7864320,8388608,42467328,42991616,524288,1310720⟩ : Box), (⟨7864320,8388608,42467328,42991616,1310720,2097152⟩ : Box)) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 (⟨7864320,8388608,42467328,42991616,524288,2097152⟩ : Box) := RootGood.of_split cut76 good32 good75

theorem top : (⟨7864320,8388608,42467328,42991616,524288,2097152⟩ : Box) = rootBox 15 81 524288 2097152 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 81 524288 2097152) := top ▸ good76

#print axioms good

end SqPack.T5.F21r.R_15_81_2

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21r.Q_15_81_2
def rows : List Address := [(15,81,524288,2097152)]
theorem paid : Paid rows := consPaid R_15_81_2.good (nilPaid)
#print axioms paid
end SqPack.T5.F21r.Q_15_81_2
